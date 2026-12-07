.class public Lcom/yy/abtest/http/dns/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yy/abtest/http/dns/a;


# instance fields
.field private a:Lcom/yy/gslbsdk/c;

.field private b:Lcom/yy/abtest/http/dns/DnsType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/abtest/http/dns/DnsType;->ASYNC:Lcom/yy/abtest/http/dns/DnsType;

    iput-object v0, p0, Lcom/yy/abtest/http/dns/a;->b:Lcom/yy/abtest/http/dns/DnsType;

    return-void
.end method

.method public static c()Lcom/yy/abtest/http/dns/a;
    .locals 2

    sget-object v0, Lcom/yy/abtest/http/dns/a;->c:Lcom/yy/abtest/http/dns/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/abtest/http/dns/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/abtest/http/dns/a;->c:Lcom/yy/abtest/http/dns/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/abtest/http/dns/a;

    invoke-direct {v1}, Lcom/yy/abtest/http/dns/a;-><init>()V

    sput-object v1, Lcom/yy/abtest/http/dns/a;->c:Lcom/yy/abtest/http/dns/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/abtest/http/dns/a;->c:Lcom/yy/abtest/http/dns/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/abtest/http/dns/a;->a:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lcom/yy/abtest/http/dns/a$a;->a:[I

    iget-object v1, p0, Lcom/yy/abtest/http/dns/a;->b:Lcom/yy/abtest/http/dns/DnsType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/abtest/http/dns/a;->a:Lcom/yy/gslbsdk/c;

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/c;->c(Ljava/lang/String;)Lcom/yy/gslbsdk/b;

    :goto_0
    iget-object v0, p0, Lcom/yy/abtest/http/dns/a;->a:Lcom/yy/gslbsdk/c;

    invoke-virtual {v0, p1, v1}, Lcom/yy/gslbsdk/c;->f(Ljava/lang/String;Z)Lcom/yy/gslbsdk/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, " mErrorCode:"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    if-eqz v2, :cond_1

    array-length v2, v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hostname:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mDataSource:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/yy/gslbsdk/b;->c:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/yy/gslbsdk/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " res.IPList:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIpsByHost error.hostname:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    iget p1, v0, Lcom/yy/gslbsdk/b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "abtest-gslb-key"

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/yy/gslbsdk/c;->i(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;)Lcom/yy/gslbsdk/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/abtest/http/dns/a;->a:Lcom/yy/gslbsdk/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GslbDns"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
