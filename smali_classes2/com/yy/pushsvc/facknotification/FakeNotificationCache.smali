.class public Lcom/yy/pushsvc/facknotification/FakeNotificationCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;
    }
.end annotation


# instance fields
.field private mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->lambda$saveEntity$2(Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->lambda$null$0(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->lambda$getEntity$1(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V

    return-void
.end method

.method private clearCache(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->getDiskCachePath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "NotificationEntity"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ScreenCache"

    const-string v2, "clearCache fail"

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private getDiskCachePath(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "push_svc_dir"

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    return-object v0
.end method

.method private getEntityFromDisk(Landroid/content/Context;)Lcom/yy/pushsvc/facknotification/NotificationEntity;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->getDiskCachePath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v2, "NotificationEntity"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/facknotification/NotificationEntity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object v0, v2

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v1, v0

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object p1, v0

    move-object v1, p1

    :goto_1
    :try_start_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    const-string v4, "ScreenCache"

    const-string v5, "getEntityFromDisk fail"

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p1, :cond_1

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-object v0

    :catchall_3
    move-exception v0

    if-eqz p1, :cond_3

    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :cond_3
    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_7
    throw v0
.end method

.method private synthetic lambda$getEntity$1(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->getEntityFromDisk(Landroid/content/Context;)Lcom/yy/pushsvc/facknotification/NotificationEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->clearCache(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object p1

    new-instance v1, Lcom/yy/pushsvc/facknotification/c;

    invoke-direct {v1, p2, v0}, Lcom/yy/pushsvc/facknotification/c;-><init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string v0, "ScreenCache"

    const-string v1, "getEntity fail"

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$null$0(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;->onResult(Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    return-void
.end method

.method private synthetic lambda$saveEntity$2(Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v0, v0, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    iget-wide v2, p1, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->mEntity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    invoke-direct {p0, p2, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->saveToDisk(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string v0, "ScreenCache"

    const-string v1, "saveEntity fail"

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private saveToDisk(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->getDiskCachePath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v2, "NotificationEntity"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p2

    move-object v1, v0

    :goto_0
    move-object v0, p1

    move-object p1, p2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v1, v0

    :goto_1
    :try_start_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string v2, "ScreenCache"

    const-string v3, "saveToDisk fail"

    invoke-virtual {p2, v2, v3, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-void

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :catch_1
    move-exception p2

    goto :goto_6

    :cond_3
    :goto_5
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_7

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_7
    throw p1
.end method


# virtual methods
.method public getEntity(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V
    .locals 2
    .param p2    # Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/facknotification/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/facknotification/a;-><init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->executeQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveEntity(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/facknotification/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/pushsvc/facknotification/b;-><init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->executeQueue(Ljava/lang/Runnable;)V

    return-void
.end method
