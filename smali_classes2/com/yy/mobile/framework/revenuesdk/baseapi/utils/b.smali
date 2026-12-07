.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/h;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
