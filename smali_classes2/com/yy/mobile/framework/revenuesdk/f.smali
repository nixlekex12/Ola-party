.class public Lcom/yy/mobile/framework/revenuesdk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/mobile/framework/revenuesdk/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/f;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Lcom/yy/mobile/framework/revenuesdk/baseapi/log/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/log/a;)V

    return-void
.end method

.method public static declared-synchronized b(I)Lcom/yy/mobile/framework/revenuesdk/b;
    .locals 6

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/f;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/b;

    if-nez v1, :cond_0

    const-string v2, "RevenueSdk"

    const-string v3, "getRevenue == null,appId = %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized c(ILcom/yy/mobile/framework/revenuesdk/d;)Lcom/yy/mobile/framework/revenuesdk/b;
    .locals 6

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/f;

    monitor-enter v0

    :try_start_0
    const-string v1, "RevenueSdk"

    const-string v2, "initRevenue: appId = %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/f;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/c;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/d;->u()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/yy/mobile/framework/revenuesdk/c;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/c;->i(Lcom/yy/mobile/framework/revenuesdk/d;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/a;->registerDataReceivers(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/f;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "RevenueSdk"

    const-string v1, "initRevenue error."

    invoke-static {p1, v1, p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_3
    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/e;->a(ILcom/yy/mobile/framework/revenuesdk/d;)V

    :goto_0
    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/f;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
