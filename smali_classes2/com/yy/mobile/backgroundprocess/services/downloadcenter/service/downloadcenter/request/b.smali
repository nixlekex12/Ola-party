.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "url"

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "path"

    invoke-virtual {p0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "filename"

    invoke-virtual {p0, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ctrans"

    invoke-virtual {p0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/b;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    return-object v2
.end method

.method private static b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 14

    const-string v0, "ctrans"

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "cursize"

    invoke-virtual {p0, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v3

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-virtual {p1, v3, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->X(J)V

    :cond_1
    const-string v0, "etagkey"

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sha1"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {p1, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->E(I)V

    goto :goto_1

    :cond_2
    const-string v3, "md5"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->E(I)V

    :cond_3
    :goto_1
    const-string v0, "etagcontent"

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "referer"

    invoke-virtual {p0, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "cookie"

    invoke-virtual {p0, v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "useragent"

    invoke-virtual {p0, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "dgroup"

    invoke-virtual {p0, v8}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v8

    const-string v9, "maxconcurrency"

    invoke-virtual {p0, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "speedlimit"

    invoke-virtual {p0, v10}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "download_type"

    invoke-virtual {p0, v11}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "progressinterval"

    invoke-virtual {p0, v12}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "progresssupportbytes"

    invoke-virtual {p0, v13}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {p1, v11}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->G(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v11, "Referer"

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v3, "Cookie"

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v3, "User-Agent"

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "url"

    const-string v3, "DownloadRequestBuilder"

    if-lez v8, :cond_a

    invoke-static {v9}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v9, v2}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v6

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-eqz v7, :cond_9

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    const-string v7, " url:%s group:%d maxConcurrency:%d"

    invoke-static {v3, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v6, 0x1

    :cond_9
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->C(Ljava/lang/String;I)V

    :cond_a
    invoke-static {v12}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_b

    invoke-static {v12, v6}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v4

    int-to-long v7, v4

    invoke-virtual {p1, v7, v8}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->H(J)V

    :cond_b
    invoke-virtual {p1, v13}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->W(Z)V

    invoke-static {v10}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v10, v6}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {p1, v6, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->Z(J)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_c

    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    aput-object v10, p1, v2

    const-string p0, " url:%s speedLimitValue:%s"

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method private static c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "url"

    invoke-virtual {p0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {p0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "filename"

    invoke-virtual {p0, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method
