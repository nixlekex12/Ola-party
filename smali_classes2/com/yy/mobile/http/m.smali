.class public Lcom/yy/mobile/http/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/http/m;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "ETag"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Etag"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "\""

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/yy/mobile/http/x;Lcom/yy/mobile/http/d;Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/c$a;
    .locals 15

    move-object v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/yy/mobile/http/x;->b:Ljava/util/Map;

    const-string v0, "Date"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/mobile/http/m;->d(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    const-string v0, "Cache-Control"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    const-string v10, ","

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-wide v11, v5

    :goto_1
    array-length v0, v10

    if-ge v9, v0, :cond_6

    aget-object v0, v10, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v13, "no-cache"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    const-string v13, "no-store"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_3

    :cond_1
    const-string v13, "max-age="

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x8

    :try_start_0
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v13, "HttpHeaderParser"

    const-string v14, "Empty Catch on parseCacheHeaders"

    invoke-static {v13, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    const-string v13, "must-revalidate"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    const-string v13, "proxy-revalidate"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-wide v11, v5

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-wide v11, v5

    :goto_4
    const-string v0, "Expires"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/yy/mobile/http/m;->d(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_5

    :cond_8
    move-wide v13, v5

    :goto_5
    invoke-static {v4}, Lcom/yy/mobile/http/m;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_9

    const-wide/16 v5, 0x3e8

    mul-long v11, v11, v5

    add-long v5, v2, v11

    goto :goto_6

    :cond_9
    cmp-long v9, v7, v5

    if-lez v9, :cond_a

    cmp-long v9, v13, v7

    if-ltz v9, :cond_a

    sub-long/2addr v13, v7

    add-long v5, v2, v13

    :cond_a
    :goto_6
    new-instance v2, Lcom/yy/mobile/http/c$a;

    invoke-direct {v2}, Lcom/yy/mobile/http/c$a;-><init>()V

    iget-object v1, v1, Lcom/yy/mobile/http/x;->d:[B

    iput-object v1, v2, Lcom/yy/mobile/http/c$a;->a:[B

    iput-object v0, v2, Lcom/yy/mobile/http/c$a;->b:Ljava/lang/String;

    iput-wide v5, v2, Lcom/yy/mobile/http/c$a;->e:J

    iput-wide v5, v2, Lcom/yy/mobile/http/c$a;->d:J

    iput-wide v7, v2, Lcom/yy/mobile/http/c$a;->c:J

    iput-object v4, v2, Lcom/yy/mobile/http/c$a;->f:Ljava/util/Map;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-interface {v1, v3, v2}, Lcom/yy/mobile/http/d;->a(Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/c$a;)Lcom/yy/mobile/http/c$a;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "Content-Type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    aget-object v3, v2, v3

    const-string v4, "charset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object p0, v2, v0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "UTF-8"

    return-object p0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/yy/mobile/http/g;->c(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Lcom/yy/mobile/http/DateParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/yy/mobile/http/m;->a:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/mobile/http/g;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_1
    .catch Lcom/yy/mobile/http/DateParseException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide v0

    :catch_1
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Parse server date error"

    invoke-static {p0, v1, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
