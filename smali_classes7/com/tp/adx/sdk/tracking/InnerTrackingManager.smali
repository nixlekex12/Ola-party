.class public Lcom/tp/adx/sdk/tracking/InnerTrackingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;
    }
.end annotation


# static fields
.field public static a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tp/adx/sdk/tracking/InnerTrackingManager;
    .locals 2

    const-class v0, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    if-nez v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    invoke-direct {v1}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;-><init>()V

    sput-object v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized innerTracking(Ljava/lang/String;Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InnerTrackingManager innerTracking send url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/tp/adx/common/p;->a:Lcom/tp/adx/common/p;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tp/adx/common/p;

    invoke-direct {v0}, Lcom/tp/adx/common/p;-><init>()V

    sput-object v0, Lcom/tp/adx/common/p;->a:Lcom/tp/adx/common/p;

    :cond_1
    sget-object v0, Lcom/tp/adx/common/p;->a:Lcom/tp/adx/common/p;

    new-instance v1, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$a;

    invoke-direct {v1, p0, p2}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$a;-><init>(Lcom/tp/adx/sdk/tracking/InnerTrackingManager;Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/tp/adx/common/o;

    invoke-direct {p2, p1}, Lcom/tp/adx/common/o;-><init>(Ljava/lang/String;)V

    iput-object v1, p2, Lcom/tp/adx/common/e;->a:Lcom/tp/adx/common/e$a;

    invoke-virtual {p2}, Lcom/tp/adx/common/e;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x2

    :try_start_1
    const-string v0, "url is null"

    invoke-interface {p2, p1, v0}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;->onFailed(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
