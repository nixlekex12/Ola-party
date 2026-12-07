.class public final Lcom/inmobi/media/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/ba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/inmobi/media/ba;

    invoke-direct {v0}, Lcom/inmobi/media/ba;-><init>()V

    sput-object v0, Lcom/inmobi/media/ba;->a:Lcom/inmobi/media/ba;

    const-class v0, Lcom/inmobi/media/ba;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkClient::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/cc;Ljava/net/HttpURLConnection;)Lcom/inmobi/media/gc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/inmobi/media/cc<",
            "TT;>;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Lcom/inmobi/media/gc<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/inmobi/media/gc;

    invoke-direct {v0}, Lcom/inmobi/media/gc;-><init>()V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/inmobi/media/gc;->d:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/inmobi/media/gc;->b:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    iput v2, v0, Lcom/inmobi/media/gc;->e:I

    iget-boolean p1, p1, Lcom/inmobi/media/cc;->k:Z

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/16 p1, 0xc8

    if-ne v1, p1, :cond_1

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "httpURLConnection.inputStream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/gc;Ljava/io/InputStream;)V

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/inmobi/media/g4;->b:Lcom/inmobi/media/g4$a;

    const/16 v2, 0x190

    if-gt v2, v1, :cond_2

    const/16 v2, 0x1f4

    if-le v2, v1, :cond_2

    sget-object p1, Lcom/inmobi/media/g4;->k:Lcom/inmobi/media/g4;

    goto :goto_0

    :cond_2
    if-ge p1, v1, :cond_3

    const/16 p1, 0x12c

    if-le p1, v1, :cond_3

    sget-object p1, Lcom/inmobi/media/g4;->m:Lcom/inmobi/media/g4;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/inmobi/media/g4;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/g4;

    if-nez p1, :cond_4

    sget-object p1, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    :cond_4
    :goto_0
    sget-object v2, Lcom/inmobi/media/g4;->k:Lcom/inmobi/media/g4;

    if-ne p1, v2, :cond_6

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    const-string v1, "httpURLConnection.errorStream"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/gc;Ljava/io/InputStream;)V

    iget-object p2, v0, Lcom/inmobi/media/gc;->c:[B

    invoke-static {p2}, Lcom/inmobi/media/da;->a([B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "errorMessage"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    new-instance p2, Lcom/inmobi/media/ca;

    invoke-direct {p2, p1, v1}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/inmobi/media/ca;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HTTP:"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    :goto_1
    iput-object p2, v0, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    :goto_2
    return-object v0
.end method

.method public final a(Lcom/inmobi/media/cc;Lkotlin/jvm/functions/Function2;)Lcom/inmobi/media/gc;
    .locals 9
    .param p1    # Lcom/inmobi/media/cc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/inmobi/media/cc<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/inmobi/media/cc<",
            "*>;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/inmobi/media/gc<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "REQUEST START, Attempt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/inmobi/media/cc;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/media/cc;->toString()Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v0}, Lcom/inmobi/media/ha;->a()Lcom/inmobi/media/g4;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, p1, Lcom/inmobi/media/cc;->d:Ljava/util/Map;

    iget-object v6, p1, Lcom/inmobi/media/cc;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/inmobi/media/da;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/cc;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v6, p1, Lcom/inmobi/media/cc;->g:Z

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v6, p1, Lcom/inmobi/media/cc;->b:Lcom/inmobi/media/cc$b;

    sget-object v7, Lcom/inmobi/media/cc$b;->b:Lcom/inmobi/media/cc$b;

    if-ne v6, v7, :cond_0

    iget-object v6, p1, Lcom/inmobi/media/cc;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/da;->a(Lcom/inmobi/media/cc;)Z

    move-result v7

    invoke-virtual {p0, v6, v4, v7}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;Z)V

    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/cc;Ljava/net/HttpURLConnection;)Lcom/inmobi/media/gc;

    move-result-object v6
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v0, v4}, Lcom/inmobi/media/ha;->a(Ljava/net/HttpURLConnection;)V

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v4, v5

    :goto_1
    :try_start_2
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v7, Lcom/inmobi/media/ca;

    sget-object v8, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    :goto_2
    iput-object v7, v6, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    goto :goto_7

    :catch_6
    move-exception v0

    move-object v4, v5

    :goto_3
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v7, Lcom/inmobi/media/ca;

    sget-object v8, Lcom/inmobi/media/g4;->e:Lcom/inmobi/media/g4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    goto :goto_2

    :catch_7
    move-exception v0

    move-object v4, v5

    :goto_4
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v7, Lcom/inmobi/media/ca;

    sget-object v8, Lcom/inmobi/media/g4;->g:Lcom/inmobi/media/g4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    goto :goto_2

    :catch_8
    move-exception v0

    move-object v4, v5

    :goto_5
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v7, Lcom/inmobi/media/ca;

    sget-object v8, Lcom/inmobi/media/g4;->f:Lcom/inmobi/media/g4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    goto :goto_2

    :catch_9
    move-exception v0

    move-object v4, v5

    :goto_6
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v7, Lcom/inmobi/media/ca;

    sget-object v8, Lcom/inmobi/media/g4;->E:Lcom/inmobi/media/g4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_7
    sget-object v0, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v5, v4

    :goto_8
    sget-object p2, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {p2, v5}, Lcom/inmobi/media/ha;->a(Ljava/net/HttpURLConnection;)V

    throw p1

    :cond_1
    new-instance v6, Lcom/inmobi/media/gc;

    invoke-direct {v6}, Lcom/inmobi/media/gc;-><init>()V

    new-instance v0, Lcom/inmobi/media/ca;

    const-string v7, "Network not reachable currently. Please try again."

    invoke-direct {v0, v4, v7}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    :goto_9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RESPONSE RECEIVED"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/media/cc;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/inmobi/media/gc;->toString()Ljava/lang/String;

    iget-object v0, v6, Lcom/inmobi/media/gc;->d:Ljava/lang/Integer;

    const/16 v1, 0xc8

    const/4 v3, 0x0

    if-nez v0, :cond_2

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_b

    :cond_3
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_4

    return-object v6

    :cond_4
    iget-object v0, v6, Lcom/inmobi/media/gc;->d:Ljava/lang/Integer;

    const/16 v1, 0x191

    if-nez v0, :cond_5

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_6

    goto :goto_d

    :cond_6
    :goto_c
    const/16 v1, 0x193

    if-nez v0, :cond_7

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_8

    :goto_d
    const/4 v1, 0x1

    goto :goto_f

    :cond_8
    :goto_e
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_9

    goto :goto_13

    :cond_9
    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v4, 0x1f4

    const/16 v7, 0x257

    invoke-direct {v1, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->i(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_10

    :cond_a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_b

    goto :goto_13

    :cond_b
    iget-object v0, v6, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    if-nez v0, :cond_c

    move-object v0, v5

    goto :goto_11

    :cond_c
    iget-object v0, v0, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_11
    sget-object v1, Lcom/inmobi/media/g4;->E:Lcom/inmobi/media/g4;

    if-ne v0, v1, :cond_d

    goto :goto_13

    :cond_d
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/inmobi/media/g4;

    sget-object v1, Lcom/inmobi/media/g4;->f:Lcom/inmobi/media/g4;

    aput-object v1, v0, v3

    sget-object v1, Lcom/inmobi/media/g4;->C:Lcom/inmobi/media/g4;

    aput-object v1, v0, v2

    sget-object v1, Lcom/inmobi/media/g4;->D:Lcom/inmobi/media/g4;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/inmobi/media/g4;->y:Lcom/inmobi/media/g4;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    if-nez v1, :cond_e

    goto :goto_12

    :cond_e
    iget-object v5, v1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/g4;

    :goto_12
    invoke-static {v0, v5}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_f
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_10

    return-object v6

    :cond_10
    iget v0, p1, Lcom/inmobi/media/cc;->m:I

    iget-object v1, p1, Lcom/inmobi/media/cc;->h:Lcom/inmobi/media/cc$d;

    if-nez v1, :cond_11

    goto :goto_15

    :cond_11
    iget v4, v1, Lcom/inmobi/media/cc$d;->a:I

    if-lt v0, v4, :cond_12

    goto :goto_15

    :cond_12
    const/4 v3, 0x1

    :goto_15
    if-nez v3, :cond_13

    return-object v6

    :cond_13
    if-nez v1, :cond_14

    goto :goto_16

    :cond_14
    if-nez p2, :cond_15

    goto :goto_16

    :cond_15
    iget v3, v1, Lcom/inmobi/media/cc$d;->b:I

    int-to-double v3, v3

    iget-wide v7, v1, Lcom/inmobi/media/cc$d;->c:D

    int-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v3, v3, v0

    double-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    iget p2, p1, Lcom/inmobi/media/cc;->m:I

    add-int/2addr p2, v2

    iput p2, p1, Lcom/inmobi/media/cc;->m:I

    new-instance p1, Lcom/inmobi/media/ca;

    sget-object p2, Lcom/inmobi/media/g4;->o:Lcom/inmobi/media/g4;

    const-string v0, "Retry Attempted"

    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    return-object v6
.end method

.method public final a(Lcom/inmobi/media/cc;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/inmobi/media/cc<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Ljava/net/HttpURLConnection;

    iget v0, p1, Lcom/inmobi/media/cc;->i:I

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p1, Lcom/inmobi/media/cc;->j:I

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v0, p1, Lcom/inmobi/media/cc;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/inmobi/media/cc;->b:Lcom/inmobi/media/cc$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/cc$b;->a:Lcom/inmobi/media/cc$b;

    iget-object p1, p1, Lcom/inmobi/media/cc;->b:Lcom/inmobi/media/cc$b;

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/inmobi/media/gc;Ljava/io/InputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/inmobi/media/gc<",
            "TT;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v0, p2}, Lcom/inmobi/media/ha;->a(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {p2}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/inmobi/media/gc;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_3

    :cond_3
    const-string v4, "Content-Encoding"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    :goto_4
    const-string p2, "gzip"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lcom/inmobi/media/ha;->a([B)[B

    move-result-object v1

    if-nez v1, :cond_5

    new-instance p2, Lcom/inmobi/media/ca;

    sget-object v0, Lcom/inmobi/media/g4;->j:Lcom/inmobi/media/g4;

    const-string v2, "Failed to uncompress gzip response"

    invoke-direct {p2, v0, v2}, Lcom/inmobi/media/ca;-><init>(Lcom/inmobi/media/g4;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/ca;

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, p1, Lcom/inmobi/media/gc;->c:[B

    :cond_6
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/net/HttpURLConnection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    const/16 v1, 0x1000

    invoke-direct {p3, p2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/io/BufferedOutputStream;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :goto_0
    move-object v0, p3

    sget-object p2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    throw p1
.end method
