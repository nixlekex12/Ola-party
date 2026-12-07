.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->o(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->m(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method private final c(Landroid/content/Context;)V
    .locals 9

    sget-boolean v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->h(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_2

    const-string v3, "Revenue.PurchaseStatusHelper"

    const-string v4, "loadCacheFromDisk merge migration data"

    invoke-static {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v2, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    const-string v6, "info.chorderid"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v4, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;J)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadCacheFromDisk merge migration data conflict: chOrderId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->d(Landroid/content/Context;)V

    :cond_2
    sput-boolean v1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->c:Z

    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 9

    const-string v0, "Revenue.PurchaseStatusHelper"

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "purchaseStatusCache.values"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "need clean "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-le v5, v4, :cond_0

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {v3, v2}, Lkotlin/collections/r;->Q0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "chorderid"

    iget-object v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "productid"

    iget-object v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "orderid"

    iget-object v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "developerpayload"

    iget-object v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "status"

    iget v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "uid"

    iget-wide v7, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "updatetime"

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->c()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "paystatus"

    iget-object v6, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v7, "info.payStatus"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/e;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "gporderid"

    iget-object v4, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    invoke-direct {p0, v5, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v2, "purchaseStatus.json.tmp"

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "forName(\"UTF-8\")"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x2000

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/OutputStreamWriter;

    invoke-direct {v7, v6, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v4, v7, Ljava/io/BufferedWriter;

    if-eqz v4, :cond_3

    check-cast v7, Ljava/io/BufferedWriter;

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/io/BufferedWriter;

    invoke-direct {v4, v7, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    :goto_2
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    const-string v5, "purchaseStatus.json"

    invoke-virtual {v1, p1, v5, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ensurePurchaseStatusToDisk: renameResult = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-direct {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/io/g;->w(Ljava/io/File;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ensurePurchaseStatusToDisk: deleteMigrationResult = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v7, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ensurePurchaseStatusToDisk exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public static synthetic f(Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getProperty(key, \"\")"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final h(Landroid/content/Context;)V
    .locals 13

    const-string v0, ""

    const-string v1, "Revenue.PurchaseStatusHelper"

    const-string v2, "loadCacheFromDisk"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v6, "purchaseStatus.json"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->f(Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "loadCacheFromDisk fail: cacheFile not is file"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v4, "forName(\"UTF-8\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/io/g;->j(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const-string v3, "loadCacheFromDisk fail: jsonStr is empty"

    invoke-static {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    const-string v8, "chorderid"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    iget-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v8, :cond_5

    const-string v6, "loadCacheFromDisk continue: chorderid is null or empty"

    invoke-static {v1, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v8, "productid"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    const-string v8, "orderid"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    const-string v8, "developerpayload"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    const-string v8, "status"

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    const-string v8, "uid"

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    const-string v8, "paystatus"

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/e;->b(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    const-string v8, "gporderid"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    const-string v11, "updatetime"

    invoke-virtual {v6, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-direct {v8, v7, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;J)V

    sget-object v6, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v7, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    const-string v9, "info.chorderid"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadCacheFromDisk: result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadCacheFromDisk exception: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method private final i(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;",
            ">;"
        }
    .end annotation

    const-string v0, "Revenue.PurchaseStatusHelper"

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "migration fail: cacheDir not is directory"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const-string v2, "listFiles"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {p1}, Lkotlin/io/g;->w(Ljava/io/File;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete migration cache dir: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_b

    aget-object v6, v1, v5

    new-instance v7, Ljava/io/FileInputStream;

    const-string v8, "file"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v6, 0x0

    :try_start_1
    new-instance v8, Ljava/util/Properties;

    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    sget-object v10, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    const-string v11, "chorderid"

    invoke-direct {v10, v8, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    iget-object v11, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v11, :cond_5

    const-string v8, "migration continue: chOrderId is null or empty"

    invoke-static {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_5
    const-string v11, "productid"

    invoke-direct {v10, v8, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    const-string v11, "orderid"

    invoke-virtual {v8, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    const-string v11, "payload"

    invoke-direct {v10, v8, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_a

    invoke-static {v11}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v13, 0x1

    :goto_6
    if-eqz v13, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, v12

    :goto_7
    iput-object v11, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    const-string v11, "status"

    invoke-direct {v10, v8, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catch_0
    const/4 v10, 0x0

    :goto_8
    :try_start_3
    iput v10, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v10, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    const-string v11, "uid"

    invoke-direct {v10, v8, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->g(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catch_1
    const-wide/16 v10, 0x0

    :goto_9
    :try_start_5
    iput-wide v10, v9, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v7, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v7, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "migration data: files = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseStatusList = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "migration exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final j(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "PurchaseStatus"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final k(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string v2, "Revenue.PurchaseStatusHelper"

    if-nez p0, :cond_1

    const-string p0, "readPurchaseStatus fail: context is null"

    invoke-static {v2, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p0, "context is null"

    invoke-interface {p2, v1, p0, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_5

    const-string p0, "readPurchaseStatus fail: chOrderId is null or empty"

    invoke-static {v2, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string p0, "chOrderId is null or empty"

    invoke-interface {p2, v1, p0, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final m(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 2

    const-string v0, "Revenue.PurchaseStatusHelper"

    const-string v1, "readPurchaseStatus start"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->c(Landroid/content/Context;)V

    sget-object p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    if-eqz p2, :cond_1

    const/4 p0, -0x1

    const-string v0, "readPurchaseStatus fail"

    invoke-interface {p2, p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "Revenue.PurchaseStatusHelper"

    if-nez p0, :cond_0

    const-string p0, "savePurchaseStatus fail: context is null"

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "savePurchaseStatus fail: info is null"

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    const-string p0, "savePurchaseStatus fail: chOrder is null or empty"

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/a;-><init>(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final o(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V
    .locals 7

    const-string v0, "Revenue.PurchaseStatusHelper"

    const-string v1, "savePurchaseStatus start"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->c(Landroid/content/Context;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iget-object v4, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;J)V

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->h:Ljava/lang/String;

    const-string v4, "info.chorderid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->d(J)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    move-result-object v1

    iget v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    iput v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    iget-wide v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iput-wide v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    :cond_1
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    :cond_4
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    :cond_7
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-nez v2, :cond_a

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    :cond_a
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->UNSPECIFIED_STATE:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    if-eq v2, v5, :cond_b

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->f:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    :cond_b
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    if-nez v3, :cond_e

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    iput-object p1, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->g:Ljava/lang/String;

    :cond_e
    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->d(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "PurchaseStatus"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lkotlin/io/g;->w(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlin/io/g;->w(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_3
    return-object p1
.end method
