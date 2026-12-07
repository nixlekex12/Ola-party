.class public Lcom/yy/appbase/http/GraceInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/okhttp/g$r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkGetNewUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, Lcom/yy/base/utils/t1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "ihago"

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".net"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u5728 ola \u4e2d\u4f7f\u7528 ihago.net"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p1, p2}, Lcom/yy/base/utils/t1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    const-string p2, "/ymicro/api"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    new-array p2, p3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string v0, "Net_url:%s"

    invoke-static {v0, p2}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object p2, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v1, p1, v0}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/monitor/a;->f()V

    return-object p1
.end method


# virtual methods
.method public intercept(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/Request;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->D()Lcom/hiyo/grace/Request$c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/hiyo/grace/Request$c;->group()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NONE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v1

    :goto_0
    move v8, v1

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/f0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    move-object v7, v2

    move-object v2, v1

    move-object v5, v9

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/http/CommonHttpHeader;->checkHttpHeaderUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;I)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "not_replace_custom_header"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Lcom/hiyo/grace/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-static {v7, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/hiyo/grace/f0;->c()Ljava/util/Set;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14}, Lcom/yy/base/utils/p1;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v3, v13}, Lcom/hiyo/grace/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    :goto_5
    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v12, v9}, Lcom/hiyo/grace/Request$a;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hiyo/grace/Request$a;->removeHeader(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v5}, Lcom/hiyo/grace/Request$a;->removeHeader(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p0

    invoke-direct {p0, v1, v3, v2}, Lcom/yy/appbase/http/GraceInterceptor;->checkGetNewUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0, v2}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    move-object v8, v3

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NONE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->group()I

    move-result v9

    move-object v3, v2

    move-object v6, v10

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lcom/yy/appbase/http/CommonHttpHeader;->checkHttpHeaderUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;I)Z

    move-result v3

    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const-string v6, "not_replace_custom_header"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "1"

    invoke-static {v9, v8}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Lcom/yy/base/utils/p1;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v4, v14}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    const/4 v13, 0x1

    :goto_4
    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v13, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v6}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-direct {v4, v2, v0, v3}, Lcom/yy/appbase/http/GraceInterceptor;->checkGetNewUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_9

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "URL\u57df\u540d\u66ff\u6362\uff0c\u539f\u59cbHOST\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \u65b0URL\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_9
    move-object v0, v1

    :goto_6
    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
