.class public Lcom/yy/sdk/crashreport/file/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/BroadcastReceiver;

.field private b:Z

.field private c:Z

.field private d:Landroid/content/Context;

.field private volatile e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/file/b;->d:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yy/sdk/crashreport/file/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/file/b;->e()V

    return-void
.end method

.method private declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/file/b;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/file/b;->e()V

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/file/b;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/sdk/crashreport/file/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/sdk/crashreport/file/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ExternalStorageState"

    const-string v1, "mContext null when startWatchingExternalStorage"

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/yy/sdk/crashreport/file/b$a;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/file/b$a;-><init>(Lcom/yy/sdk/crashreport/file/b;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/file/b;->a:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/sdk/crashreport/file/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/sdk/crashreport/file/b;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private e()V
    .locals 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/yy/sdk/crashreport/file/b;->c:Z

    iput-boolean v2, p0, Lcom/yy/sdk/crashreport/file/b;->b:Z

    goto :goto_0

    :cond_0
    const-string v1, "mounted_ro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/yy/sdk/crashreport/file/b;->b:Z

    iput-boolean v1, p0, Lcom/yy/sdk/crashreport/file/b;->c:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/yy/sdk/crashreport/file/b;->c:Z

    iput-boolean v1, p0, Lcom/yy/sdk/crashreport/file/b;->b:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/file/b;->c()V

    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/file/b;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/sdk/crashreport/file/b;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
