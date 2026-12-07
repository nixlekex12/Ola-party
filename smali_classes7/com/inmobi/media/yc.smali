.class public final Lcom/inmobi/media/yc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/yc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/inmobi/media/c5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/yc;

    invoke-direct {v0}, Lcom/inmobi/media/yc;-><init>()V

    sput-object v0, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "signals"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/commons/core/configs/SignalsConfig;

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig;->getIceConfig()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    const-string v1, "signals"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/commons/core/configs/SignalsConfig;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/SignalsConfig;->getIceConfig()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v0}, Lcom/inmobi/media/vc;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/inmobi/media/yc;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual {v0}, Lcom/inmobi/media/vc;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/inmobi/media/yc;->a(Ljava/lang/String;)Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isVisibleWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final declared-synchronized d()V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "yc"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "signals"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    sget-object v0, Lcom/inmobi/media/xc;->a:Lcom/inmobi/media/xc;

    invoke-virtual {p0}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isSessionEnabled()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/inmobi/media/xc;->e:Z

    if-nez v1, :cond_0

    sput-object v3, Lcom/inmobi/media/xc;->d:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/inmobi/media/xc;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    invoke-virtual {v1}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->isSessionEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "randomUUID().toString()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/xc;->d:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/xc;->c:Ljava/lang/String;

    const-string v4, "TAG"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sput-wide v4, Lcom/inmobi/media/xc;->f:J

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/inmobi/media/xc;->j:Lcom/inmobi/media/t6;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "cnt"

    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;I)I

    move-result v4

    add-int/2addr v4, v2

    const v5, 0x7fffffff

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-string v5, "cnt"

    invoke-virtual {v1, v5, v4}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;I)V

    :goto_0
    sget-object v1, Lcom/inmobi/media/xc;->k:Lcom/inmobi/media/g1;

    invoke-virtual {v1}, Lcom/inmobi/media/g1;->a()V

    :cond_4
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/inmobi/media/xc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/inmobi/media/xc;->j:Lcom/inmobi/media/t6;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "u-ret"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/t6;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v1, "u-ret"

    invoke-virtual {v0, v1, v4, v5}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;J)V

    :cond_6
    :goto_1
    sget-object v0, Lcom/inmobi/media/xc;->m:Lcom/inmobi/media/g1;

    invoke-virtual {v0}, Lcom/inmobi/media/g1;->a()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/inmobi/media/yc;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-boolean v0, Lcom/inmobi/media/yc;->c:Z

    if-eqz v0, :cond_8

    const-string v0, "yc"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_8

    :cond_8
    :try_start_3
    sput-boolean v2, Lcom/inmobi/media/yc;->c:Z

    sget-object v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/c5;

    if-nez v0, :cond_9

    new-instance v0, Lcom/inmobi/media/c5;

    invoke-direct {v0}, Lcom/inmobi/media/c5;-><init>()V

    sput-object v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/c5;

    :cond_9
    sget-object v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/c5;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/inmobi/media/vc;->q()Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    const-string v5, "android.permission.CHANGE_WIFI_STATE"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v5

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v6}, Lcom/inmobi/media/cb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    :cond_c
    :goto_4
    if-ge v6, v4, :cond_d

    aget-object v8, v1, v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/inmobi/media/cb;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    if-eqz v7, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v1, v6, :cond_e

    if-eqz v5, :cond_f

    :cond_e
    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lcom/inmobi/media/c5;->a:Lcom/inmobi/media/c5$a;

    iput-boolean v3, v1, Lcom/inmobi/media/c5$a;->a:Z

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/inmobi/media/c5;->a:Lcom/inmobi/media/c5$a;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/inmobi/media/c5;->a:Lcom/inmobi/media/c5$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_7

    :cond_11
    const-string v1, "c5"

    const-string v4, "TAG"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0

    :cond_12
    :goto_8
    invoke-virtual {p0}, Lcom/inmobi/media/yc;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/inmobi/media/f7;->a:Lcom/inmobi/media/f7;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0}, Lcom/inmobi/media/f7;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/inmobi/media/f7;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/inmobi/media/f7;->a()Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-class v1, Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    const-class v1, Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/c;->f()Ljava/lang/String;

    const-class v1, Lcom/google/android/gms/location/LocationServices;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/c;->f()Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v2, 0x0

    goto :goto_9

    :catch_0
    nop

    :goto_9
    if-nez v2, :cond_13

    :try_start_9
    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/f7;->a(Landroid/content/Context;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_b

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v2, Lcom/inmobi/media/f7;->e:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDK encountered unexpected error in initializing location collection; "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_13
    :goto_a
    :try_start_b
    monitor-exit v0

    goto :goto_c

    :goto_b
    monitor-exit v0

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_14
    :goto_c
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "yc"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/inmobi/media/yc;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/inmobi/media/yc;->c:Z

    sget-object v0, Lcom/inmobi/media/yc;->b:Lcom/inmobi/media/c5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/c5;->a:Lcom/inmobi/media/c5$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/inmobi/media/c5$a;->a:Z

    sget-object v1, Lcom/inmobi/media/yc;->a:Lcom/inmobi/media/yc;

    invoke-virtual {v1}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/SignalsConfig$IceConfig;->getStopRequestTimeout()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    sget-object v0, Lcom/inmobi/media/f7;->a:Lcom/inmobi/media/f7;

    invoke-virtual {v0}, Lcom/inmobi/media/f7;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/inmobi/media/f7;->b:Landroid/location/LocationManager;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :goto_1
    sget-object v0, Lcom/inmobi/media/f7;->d:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    sput-object v0, Lcom/inmobi/media/f7;->d:Lcom/google/android/gms/common/api/GoogleApiClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
