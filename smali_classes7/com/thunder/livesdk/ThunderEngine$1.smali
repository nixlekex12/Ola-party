.class final Lcom/thunder/livesdk/ThunderEngine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderEngine;->createRtcEngine(Landroid/content/Context;Ljava/lang/String;JIIILcom/thunder/livesdk/ThunderEventHandler;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private final mNotificationHandlers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public collectNotificationHandlers()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public registerNotificationHandler(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregisterNotificationHandler(Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderEngine$1;->mNotificationHandlers:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
