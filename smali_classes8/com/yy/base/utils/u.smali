.class public Lcom/yy/base/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false

.field private static b:I = 0x0

.field private static volatile c:Z = false

.field private static d:Ljava/lang/String; = ""

.field private static volatile e:Z = false

.field private static f:Ljava/lang/String; = ""

.field private static g:Ljava/lang/String; = ""

.field private static volatile h:Z = false

.field private static i:Z = false

.field private static j:J = -0x1L

.field private static k:J = -0x1L

.field private static l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/u;->h:Z

    return v0
.end method

.method static bridge synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/u;->i:Z

    return v0
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/utils/u;->h:Z

    return-void
.end method

.method static bridge synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/base/utils/u;->i:Z

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 10

    const-string v0, ""

    const-string v1, "CpuArch"

    const-string v2, "x86"

    const-string v3, "HardwareUtils"

    sget-boolean v4, Lcom/yy/base/utils/u;->c:Z

    if-eqz v4, :cond_0

    sget-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    :cond_1
    sget-object v6, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v5

    const-string v6, "HardwareUtil"

    const-string v8, "Catch on getCpuArch"

    invoke-static {v6, v8, v7}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    const-string v8, "getprop ro.product.cpu.abi"

    invoke-virtual {v7, v8}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v7

    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    sput-object v2, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const-string v7, "armeabi-v7a"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "armv7"

    sput-object v6, Lcom/yy/base/utils/u;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    goto :goto_0

    :catchall_2
    move-exception v7

    move-object v8, v6

    move-object v6, v7

    :goto_0
    :try_start_3
    invoke-static {v3, v6}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    sget-object v6, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :try_start_4
    const-string v6, "os.arch"

    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v7, "i686"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    sput-object v2, Lcom/yy/base/utils/u;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    invoke-static {v3, v2}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v2, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v2, v2, v5

    sput-object v2, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    :cond_6
    sget-object v2, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    sput-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    :cond_7
    sget-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sput-boolean v4, Lcom/yy/base/utils/u;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCpuArch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/utils/u;->d:Ljava/lang/String;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {v8}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static f()I
    .locals 6

    const-string v0, "CpuCoreCount"

    const-string v1, "HardwareUtil"

    sget-boolean v2, Lcom/yy/base/utils/u;->a:Z

    if-eqz v2, :cond_0

    sget v0, Lcom/yy/base/utils/u;->b:I

    return v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/yy/base/utils/u;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, "Catch on getCpuCoreCount"

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget v4, Lcom/yy/base/utils/u;->b:I

    if-lez v4, :cond_3

    :cond_2
    :goto_1
    sput-boolean v3, Lcom/yy/base/utils/u;->a:Z

    sget v0, Lcom/yy/base/utils/u;->b:I

    return v0

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    sput v4, Lcom/yy/base/utils/u;->b:I

    if-ge v4, v3, :cond_4

    sput v3, Lcom/yy/base/utils/u;->b:I

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Lcom/yy/base/utils/u;->b:I

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v0, "Empty Catch on getCpuCoreCount"

    invoke-static {v1, v0, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static g()Ljava/lang/String;
    .locals 9

    const-string v0, ""

    const-string v1, "key_hardware_cpu_name"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/u;->x(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v3

    :cond_0
    :try_start_1
    sget-object v3, Lcom/yy/base/utils/u;->l:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/u;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v0

    :cond_2
    :try_start_2
    new-instance v4, Ljava/io/FileReader;

    const-string v5, "/proc/cpuinfo"

    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v0

    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "\\s+"

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    if-lez v6, :cond_4

    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget-object v2, v2, v6

    invoke-static {v2}, Lcom/yy/base/utils/u;->x(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    :try_start_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    const-string v7, "getprop ro.board.platform"

    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v6

    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/u;->x(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v0

    :cond_6
    :try_start_6
    sput-object v6, Lcom/yy/base/utils/u;->l:Ljava/lang/String;

    if-nez v6, :cond_7

    sput-object v0, Lcom/yy/base/utils/u;->l:Ljava/lang/String;

    :cond_7
    const-string v1, "HardwareUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "buildHardWare:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cpuinfoHardWare:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " platformName:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v2

    :goto_2
    move-object v2, v4

    goto :goto_7

    :catch_2
    move-exception v1

    move-object v5, v2

    :goto_3
    move-object v2, v4

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v5, v2

    :goto_4
    move-object v2, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v2

    goto :goto_7

    :catch_4
    move-exception v1

    move-object v5, v2

    goto :goto_5

    :catch_5
    move-exception v1

    move-object v5, v2

    :goto_5
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    :goto_6
    invoke-static {v5}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    return-object v0

    :catchall_3
    move-exception v0

    :goto_7
    invoke-static {v2}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    const-string v0, "/sys/class/thermal/thermal_zone4/temp"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    if-eqz v0, :cond_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_3

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    const-string v1, ""

    :goto_4
    return-object v1

    :catchall_2
    move-exception v1

    :goto_5
    if-eqz v2, :cond_2

    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_6
    if-eqz v0, :cond_3

    :try_start_9
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_7
    throw v1
.end method

.method public static i(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "/sys/devices/system/cpu/cpu%d/cpufreq/scaling_cur_freq"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_5

    :catch_3
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    goto :goto_5

    :catch_4
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_0

    :try_start_6
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    if-eqz p0, :cond_1

    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_3

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    const-string v0, ""

    :goto_4
    return-object v0

    :catchall_2
    move-exception v0

    :goto_5
    if-eqz v1, :cond_2

    :try_start_8
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_6
    if-eqz p0, :cond_3

    :try_start_9
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_7

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_7
    throw v0
.end method

.method private static j()V
    .locals 9

    const-string v0, "GpuVendor"

    const-string v1, "HardwareUtils"

    const-string v2, ""

    const-string v3, "GpuName"

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yy/base/utils/u;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v4

    const-string v2, "HardwareUtil"

    const-string v7, "Catch on sGpuName"

    invoke-static {v2, v7, v6}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sput-boolean v5, Lcom/yy/base/utils/u;->e:Z

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Lcom/yy/base/utils/gl/a;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7}, Lcom/yy/base/utils/gl/a;-><init>(Landroid/opengl/EGLContext;I)V

    new-instance v6, Lcom/yy/base/utils/gl/c;

    invoke-direct {v6, v2, v5, v5}, Lcom/yy/base/utils/gl/c;-><init>(Lcom/yy/base/utils/gl/a;II)V

    invoke-virtual {v6}, Lcom/yy/base/utils/gl/b;->b()V

    const/16 v8, 0x1f01

    invoke-static {v8}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    const/16 v8, 0x1f00

    invoke-static {v8}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    sget-object v8, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gpuName:%1$s, vendor:%2$s"

    new-array v3, v7, [Ljava/lang/Object;

    sget-object v7, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    aput-object v7, v3, v4

    sget-object v7, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    aput-object v7, v3, v5

    invoke-static {v1, v0, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/base/utils/gl/c;->d()V

    invoke-virtual {v2}, Lcom/yy/base/utils/gl/a;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getGpuInfo failed because "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/u;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/u;->j()V

    :cond_0
    sget-object v0, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/u;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/u;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/u;->j()V

    :cond_0
    sget-object v0, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/u;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static o()J
    .locals 13

    const-string v0, "key_hardware_cpu_max_freq"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    return-wide v3

    :cond_0
    sget-wide v5, Lcom/yy/base/utils/u;->j:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    return-wide v5

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_5

    const-string v8, ""

    const-string v9, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq"

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v9, v11}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "/system/bin/cat"

    aput-object v12, v11, v6

    aput-object v9, v11, v10

    new-instance v9, Ljava/lang/ProcessBuilder;

    invoke-direct {v9, v11}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    const/16 v10, 0x18

    new-array v10, v10, [B

    :goto_1
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    cmp-long v9, v3, v1

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v10, v8, v3

    if-lez v10, :cond_4

    move-wide v3, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v3

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v3

    :catch_0
    move-exception v0

    :goto_3
    sput-wide v1, Lcom/yy/base/utils/u;->j:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v1

    :catch_1
    move-exception v0

    goto :goto_3
.end method

.method public static p()J
    .locals 13

    const-string v0, "key_hardware_cpu_min_freq"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    return-wide v3

    :cond_0
    sget-wide v5, Lcom/yy/base/utils/u;->k:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    return-wide v5

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_5

    const-string v8, ""

    const-string v9, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq"

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v9, v11}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "/system/bin/cat"

    aput-object v12, v11, v6

    aput-object v9, v11, v10

    new-instance v9, Ljava/lang/ProcessBuilder;

    invoke-direct {v9, v11}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    const/16 v10, 0x18

    new-array v10, v10, [B

    :goto_1
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    cmp-long v9, v3, v1

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v10, v8, v3

    if-gez v10, :cond_4

    move-wide v3, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v3

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v3

    :catch_0
    move-exception v0

    sput-wide v1, Lcom/yy/base/utils/u;->k:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sput-wide v1, Lcom/yy/base/utils/u;->k:J

    return-wide v1

    :catch_2
    move-exception v0

    sput-wide v1, Lcom/yy/base/utils/u;->k:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v1
.end method

.method public static q()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "64"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "x86_64"

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "arm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "v8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "arm_64"

    return-object v0

    :cond_2
    const-string v0, "arm_32"

    :cond_3
    return-object v0
.end method

.method public static r()Z
    .locals 4

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "huawei"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static s()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mi 2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static t()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static u()Z
    .locals 4

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "OPPO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A1601"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v3
.end method

.method public static v()Z
    .locals 3

    sget-boolean v0, Lcom/yy/base/utils/u;->h:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/utils/u;->i:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "issimulator"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/yy/base/utils/u;->i:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/utils/u;->h:Z

    new-instance v0, Lcom/yy/base/utils/u$b;

    invoke-direct {v0}, Lcom/yy/base/utils/u$b;-><init>()V

    sget-boolean v1, Lcom/yy/base/utils/u;->h:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->l(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    sget-boolean v0, Lcom/yy/base/utils/u;->i:Z

    return v0
.end method

.method public static w()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private static x(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APQ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXYNOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KIRIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static y()V
    .locals 3

    new-instance v0, Lcom/yy/base/utils/u$a;

    invoke-direct {v0}, Lcom/yy/base/utils/u$a;-><init>()V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->l(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported layer type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "HardwareUtils"

    invoke-static {p1, p0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
