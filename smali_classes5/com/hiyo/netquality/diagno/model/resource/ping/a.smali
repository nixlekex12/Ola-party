.class public Lcom/hiyo/netquality/diagno/model/resource/ping/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x14

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->a:I

    iput p2, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->b:I

    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-direct {p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    return-void
.end method

.method private a(IILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "/system/bin/ping -c %d -w %d  %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;
    .locals 2

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setDomain(Ljava/lang/String;)V

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->b:I

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->a:I

    invoke-direct {p0, v0, v1, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->setResult(Z)V

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setIp(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-direct {p0, p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->f(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-direct {p0, p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->d(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    invoke-direct {p0, p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->g(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->setResult(Z)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c:Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    return-object p1
.end method

.method private d(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V
    .locals 3

    const-string v0, "rtt"

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setRttMin(F)V

    const/4 v2, 0x1

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setRttAvg(F)V

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setRttMax(F)V

    const/4 v1, 0x3

    aget-object p1, p1, v1

    const-string v1, " ms"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setRttMDev(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "ping"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "("

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private f(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V
    .locals 8

    const-string v0, " received"

    const-string v1, " packets transmitted"

    const-string v2, "\n"

    const-string v3, "statistics"

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setTransmitted(I)V

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setReceive(I)V

    :cond_1
    const-string v6, " errors"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v3}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->setResult(Z)V

    :cond_2
    const-string v6, " packet loss"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {p2, v6}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setLossRate(F)V

    :cond_3
    const-string v6, "time"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "e"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    const-string v7, "ms"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2, v5}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setAllTime(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method private g(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;)V
    .locals 3

    const-string v0, "ttl"

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->setTtl(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_1
    throw v0

    :catch_1
    nop

    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->c(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/ping/a;->b(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;

    move-result-object p1

    return-object p1
.end method
