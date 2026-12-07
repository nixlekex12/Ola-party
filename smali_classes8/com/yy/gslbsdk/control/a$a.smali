.class Lcom/yy/gslbsdk/control/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/control/a;->u(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/device/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:J

.field final synthetic f:Lcom/yy/gslbsdk/control/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/control/a;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;ILandroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/control/a$a;->f:Lcom/yy/gslbsdk/control/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    iput-object p3, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/gslbsdk/control/a$a;->c:I

    iput-object p5, p0, Lcom/yy/gslbsdk/control/a$a;->d:Landroid/content/Context;

    iput-wide p6, p0, Lcom/yy/gslbsdk/control/a$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Lcom/yy/gslbsdk/statistic/c;

    invoke-direct {v0}, Lcom/yy/gslbsdk/statistic/c;-><init>()V

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/device/b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/statistic/c;->g(I)V

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/statistic/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    sget-object v2, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/statistic/c;->k(I)V

    iget-object v1, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/statistic/c;->h(Lcom/yy/gslbsdk/device/b;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    sget v4, Lcom/yy/gslbsdk/util/c;->N:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, v4}, Lcom/yy/gslbsdk/protocol/i;->a(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    long-to-int v1, v7

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/statistic/c;->l(I)V

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v4, "IpVersionController"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v3, :cond_1

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v5

    iget-object p1, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    aput-object p1, v8, v6

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v2

    aget-object p1, v3, v5

    aput-object p1, v8, v1

    const/4 p1, 0x4

    aget-object v1, v3, v6

    aput-object v1, v8, p1

    const-string p1, "handle thread[%s] server = %s, ts = %d, res: %s-%s"

    invoke-static {v7, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v5

    iget-object p1, p0, Lcom/yy/gslbsdk/control/a$a;->b:Ljava/lang/String;

    aput-object p1, v1, v6

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "handle thread[%s] server = %s, ts = %d, res: null"

    invoke-static {v7, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v4, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x3e7

    const-string v1, "gslb_protocol"

    const-string v7, "response srv ip is empty"

    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    const-string p1, "result is null"

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    const-string p1, "update server ip request error"

    invoke-static {v4, p1}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/gslbsdk/control/a$a;->e:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->o(I)V

    iget-object p1, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->p()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/gslbsdk/statistic/d;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_6
    :try_start_1
    aget-object v8, v3, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v8

    :try_start_2
    invoke-static {v4, v8}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    aget-object v8, v3, v6

    invoke-virtual {v0, v8}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    const/16 v8, 0xc8

    if-ne p1, v8, :cond_c

    invoke-virtual {v0, v5}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    const-string p1, "success"

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    aget-object v8, v3, v6

    invoke-static {v8, p1}, Lcom/yy/gslbsdk/protocol/i;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "updateServerIP version is same. ver: %d"

    const-string v10, "updateServerIP fail, code: %d"

    if-nez v8, :cond_8

    :try_start_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/gslbsdk/protocol/h;

    invoke-virtual {v8}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/yy/gslbsdk/statistic/c;->i(Ljava/lang/String;)V

    iget v11, p0, Lcom/yy/gslbsdk/control/a$a;->c:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/yy/gslbsdk/statistic/c;->j(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v11

    iget v12, p0, Lcom/yy/gslbsdk/control/a$a;->c:I

    if-eq v11, v12, :cond_7

    iget-object v8, p0, Lcom/yy/gslbsdk/control/a$a;->f:Lcom/yy/gslbsdk/control/a;

    invoke-static {v8}, Lcom/yy/gslbsdk/control/a;->a(Lcom/yy/gslbsdk/control/a;)Lcom/yy/gslbsdk/cache/d;

    move-result-object v8

    iget-object v11, p0, Lcom/yy/gslbsdk/control/a$a;->d:Landroid/content/Context;

    invoke-virtual {v8, v11, p1, v0}, Lcom/yy/gslbsdk/cache/d;->C(Landroid/content/Context;Ljava/util/Map;Lcom/yy/gslbsdk/statistic/c;)V

    goto :goto_3

    :cond_7
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v5

    invoke-static {v11, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v5

    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    aget-object v3, v3, v6

    invoke-static {v3, p1}, Lcom/yy/gslbsdk/protocol/i;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/gslbsdk/protocol/h;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/gslbsdk/statistic/c;->i(Ljava/lang/String;)V

    iget v8, p0, Lcom/yy/gslbsdk/control/a$a;->c:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/gslbsdk/statistic/c;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v8

    iget v10, p0, Lcom/yy/gslbsdk/control/a$a;->c:I

    if-eq v8, v10, :cond_a

    iget-object v3, p0, Lcom/yy/gslbsdk/control/a$a;->f:Lcom/yy/gslbsdk/control/a;

    invoke-static {v3}, Lcom/yy/gslbsdk/control/a;->b(Lcom/yy/gslbsdk/control/a;)Lcom/yy/gslbsdk/cache/e;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/gslbsdk/control/a$a;->d:Landroid/content/Context;

    invoke-virtual {v3, v4, p1, v0}, Lcom/yy/gslbsdk/cache/e;->C(Landroid/content/Context;Ljava/util/Map;Lcom/yy/gslbsdk/statistic/c;)V

    goto :goto_4

    :cond_a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/protocol/h;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-static {p1, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-static {p1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/gslbsdk/control/a$a;->e:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/c;->o(I)V

    iget-object p1, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->p()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/gslbsdk/statistic/d;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/gslbsdk/control/a$a;->e:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Lcom/yy/gslbsdk/statistic/c;->o(I)V

    iget-object v3, p0, Lcom/yy/gslbsdk/control/a$a;->a:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {v3}, Lcom/yy/gslbsdk/device/b;->d()Lcom/yy/gslbsdk/control/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/gslbsdk/control/b;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, Lcom/yy/gslbsdk/control/b;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    invoke-virtual {v0, v2}, Lcom/yy/gslbsdk/statistic/c;->e(I)V

    invoke-virtual {v0, v7}, Lcom/yy/gslbsdk/statistic/c;->f(Ljava/lang/String;)V

    :cond_14
    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/gslbsdk/statistic/c;->p()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/yy/gslbsdk/statistic/d;->f(Ljava/lang/String;Ljava/util/Map;)V

    throw p1
.end method
