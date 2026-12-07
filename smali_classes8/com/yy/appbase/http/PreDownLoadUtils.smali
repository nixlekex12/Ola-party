.class public final Lcom/yy/appbase/http/PreDownLoadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/PreDownLoadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final cacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/PreDownLoadUtils;

    invoke-direct {v0}, Lcom/yy/appbase/http/PreDownLoadUtils;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/PreDownLoadUtils;->INSTANCE:Lcom/yy/appbase/http/PreDownLoadUtils;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/PreDownLoadUtils;->cacheMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/http/PreDownLoadUtils;->getRequestContentLength$lambda$2(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/PreDownLoadUtils;->getRequestContentLength$lambda$2$lambda$1(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;JLcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/http/PreDownLoadUtils;->getRequestContentLength$lambda$2$lambda$0(Ljava/lang/String;JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final getRequestContentLength$lambda$2(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 9

    const-string v0, "$url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start getRequestContentLength"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PreDownLoadUtils"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Lcom/yy/appbase/http/PreDownLoadUtils$getRequestContentLength$1$1;

    invoke-direct {v3}, Lcom/yy/appbase/http/PreDownLoadUtils$getRequestContentLength$1$1;-><init>()V

    invoke-virtual {v3, p0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    sget-object v5, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v5}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v3}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/grace/s1;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " getRequestContentLength length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/yy/appbase/http/h;

    invoke-direct {v7, p0, v5, v6, p1}, Lcom/yy/appbase/http/h;-><init>(Ljava/lang/String;JLcom/yy/base/callback/a;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/s1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->close()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    move-object v3, v0

    goto :goto_6

    :catch_2
    move-exception v5

    move-object v3, v0

    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " getRequestContentLength Exception"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/s1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->close()V

    :cond_4
    if-eqz v3, :cond_6

    :goto_3
    invoke-interface {v3}, Lcom/hiyo/grace/g;->disconnect()V

    goto :goto_5

    :catch_3
    move-exception v5

    move-object v3, v0

    :goto_4
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " getRequestContentLength IOException"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hiyo/grace/s1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/hiyo/grace/s1;->close()V

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    new-instance p0, Lcom/yy/appbase/http/i;

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/i;-><init>(Lcom/yy/base/callback/a;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p0

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/s1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->close()V

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_8
    throw p0
.end method

.method private static final getRequestContentLength$lambda$2$lambda$0(Ljava/lang/String;JLcom/yy/base/callback/a;)V
    .locals 2

    const-string v0, "$url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/http/PreDownLoadUtils;->cacheMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final getRequestContentLength$lambda$2$lambda$1(Lcom/yy/base/callback/a;)V
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCacheMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/PreDownLoadUtils;->cacheMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getRequestContentLength(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/http/PreDownLoadUtils;->cacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/yy/appbase/http/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/http/g;-><init>(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
