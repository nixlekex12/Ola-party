.class public Lcom/yy/hiidostatis/inner/util/http/j;
.super Lcom/yy/hiidostatis/inner/util/http/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/http/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected l()Ljava/lang/String;
    .locals 1

    const-string v0, "http://%s/c.gif"

    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/yy/hiidostatis/inner/util/http/a;->j:Lcom/yy/hiidostatis/inner/g;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "http://%s/c.gif"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "hiido service address is %s"

    invoke-static {v3, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    move v3, p3

    :goto_0
    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/http/a;->i()I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->Q()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "isNetworkReach false."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    if-eq p3, v3, :cond_1

    const-string v5, "Try again to send %s with url %s, tried times %d."

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p2, v6, v2

    aput-object p1, v6, v0

    sub-int v7, p3, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v5, p0, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    add-int/2addr v5, v0

    iput v5, p0, Lcom/yy/hiidostatis/inner/util/http/a;->e:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/http/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Failed to send %s to %s."

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p2, v6, v2

    aput-object p1, v6, v0

    invoke-static {p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    const-string v5, "Successfully sent %s to %s"

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p2, v6, v2

    aput-object p1, v6, v0

    invoke-static {p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v5

    iput-object v5, p0, Lcom/yy/hiidostatis/inner/util/http/a;->c:Ljava/lang/Throwable;

    const-class v6, Lcom/yy/hiidostatis/inner/util/http/j;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "guid"

    invoke-static {p2, v7}, Lcom/yy/hiidostatis/inner/util/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v5, v4, v0

    const-string v5, "guid:%s. http statis exception %s"

    invoke-static {v6, v5, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v3, -0x1

    if-gtz v3, :cond_3

    return v2

    :cond_3
    move v3, v4

    goto :goto_0
.end method
