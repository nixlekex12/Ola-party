.class public Lcom/yy/base/utils/filestorage/b;
.super Lcom/yy/base/utils/filestorage/e;
.source "SourceFile"


# static fields
.field private static final l:Lcom/yy/base/utils/filestorage/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;

.field private static o:Ljava/lang/String;

.field private static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field private static volatile r:Z

.field private static volatile s:Z

.field private static t:Ljava/io/File;

.field private static u:Ljava/io/File;


# instance fields
.field a:Landroid/content/BroadcastReceiver;

.field volatile b:Z

.field volatile c:Z

.field private d:Landroid/content/Context;

.field private volatile e:Z

.field private f:Lcom/yy/base/utils/filestorage/c;

.field private volatile g:J

.field private volatile h:J

.field private volatile i:J

.field private volatile j:J

.field private volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/filestorage/b;

    invoke-direct {v0}, Lcom/yy/base/utils/filestorage/b;-><init>()V

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->l:Lcom/yy/base/utils/filestorage/b;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/base/utils/filestorage/b;->r:Z

    sput-boolean v0, Lcom/yy/base/utils/filestorage/b;->s:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->t:Ljava/io/File;

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->u:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/utils/filestorage/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/base/utils/filestorage/b;->g:J

    iput-wide v0, p0, Lcom/yy/base/utils/filestorage/b;->h:J

    iput-wide v0, p0, Lcom/yy/base/utils/filestorage/b;->i:J

    iput-wide v0, p0, Lcom/yy/base/utils/filestorage/b;->j:J

    return-void
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageUtils"

    const-string v2, "mContext null when startWatchingExternalStorage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/utils/filestorage/b$a;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/filestorage/b$a;-><init>(Lcom/yy/base/utils/filestorage/b;)V

    iput-object v0, p0, Lcom/yy/base/utils/filestorage/b;->a:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/base/utils/filestorage/b;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dir max depth is over 3 : %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "uniqueDirName can not end with \'/\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "uniqueDirName can not start with \'/\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/base/utils/filestorage/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/utils/filestorage/b;->H()V

    return-void
.end method

.method private static f(Z)Ljava/io/File;
    .locals 2

    const-string v0, "filecache"

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/w1;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/base/utils/filestorage/b;->t:Ljava/io/File;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    sput-object p0, Lcom/yy/base/utils/filestorage/b;->t:Ljava/io/File;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/w1;->k0()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yy/base/utils/filestorage/b;->u:Ljava/io/File;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/w1;->k0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p0, Lcom/yy/base/utils/filestorage/b;->u:Ljava/io/File;

    :cond_3
    return-object p0
.end method

.method public static l()Lcom/yy/base/utils/filestorage/b;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/filestorage/b;->l:Lcom/yy/base/utils/filestorage/b;

    return-object v0
.end method

.method private s(ZI)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IfUsage"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "can not get root dir: internal %s , dirType %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static w()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/base/utils/filestorage/b;->k:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized B(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/filestorage/b;->f(Z)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized C(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    if-nez p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0}, Lcom/yy/base/utils/filestorage/b;->f(Z)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    new-instance p2, Ljava/io/ObjectOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    move-object v3, p2

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v3, p2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_6
    const-string p2, "FileStorageUtils"

    invoke-static {p2, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :goto_2
    monitor-exit p0

    return v1

    :goto_3
    if-eqz v3, :cond_3

    :try_start_9
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catch_4
    move-exception p2

    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized D(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p2, ""

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/filestorage/b;->f(Z)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V

    sget-boolean p1, Lcom/yy/base/a;->b:Z

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    const-string p1, "FileStorageUtils"

    const-string v2, "save file %s str length %d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p3

    invoke-static {p1, v2, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return p3

    :catch_0
    move-exception p1

    :try_start_3
    const-string p2, "FileStorageUtils"

    invoke-static {p2, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public E(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public F(Lcom/yy/base/utils/filestorage/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/filestorage/b;->f:Lcom/yy/base/utils/filestorage/c;

    return-void
.end method

.method public G()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/base/utils/filestorage/b;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->I()V

    new-instance v0, Lcom/yy/base/utils/filestorage/a;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/filestorage/a;-><init>(Lcom/yy/base/utils/filestorage/b;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->j(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/utils/filestorage/b;->e:Z

    :cond_0
    return-void
.end method

.method public I()V
    .locals 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/yy/base/utils/filestorage/b;->c:Z

    iput-boolean v2, p0, Lcom/yy/base/utils/filestorage/b;->b:Z

    goto :goto_0

    :cond_0
    const-string v1, "mounted_ro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/yy/base/utils/filestorage/b;->b:Z

    iput-boolean v1, p0, Lcom/yy/base/utils/filestorage/b;->c:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/yy/base/utils/filestorage/b;->c:Z

    iput-boolean v1, p0, Lcom/yy/base/utils/filestorage/b;->b:Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(ZLjava/lang/String;)Ljava/io/File;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/base/utils/filestorage/e;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(ZLjava/lang/String;)Ljava/io/File;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/base/utils/filestorage/e;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;ZZZI)Ljava/io/File;
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/base/utils/filestorage/b;->J(Ljava/lang/String;)V

    invoke-direct {p0, p3, p5}, Lcom/yy/base/utils/filestorage/b;->s(ZI)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/base/utils/filestorage/b;->f:Lcom/yy/base/utils/filestorage/c;

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lcom/yy/base/utils/filestorage/c;->getUid()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-lez p5, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/base/utils/filestorage/b;->f:Lcom/yy/base/utils/filestorage/c;

    invoke-interface {p1}, Lcom/yy/base/utils/filestorage/c;->getUid()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/utils/w1;->f0(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Can\'t create dir: %s"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aput-object p5, p4, v0

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-boolean p4, Lcom/yy/base/a;->b:Z

    if-nez p4, :cond_1

    const-string p4, "FileStorageUtils"

    new-array p5, v0, [Ljava/lang/Object;

    invoke-static {p4, p1, p5}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    :goto_0
    monitor-exit p2

    return-object p3

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dir name can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/yy/base/utils/filestorage/b;->o:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/yy/base/utils/filestorage/b;->o:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->o:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/base/utils/filestorage/b;->o:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FileStorageUtils"

    const-string v2, "getExternalCacheRootDir:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/yy/base/utils/filestorage/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/yy/base/utils/filestorage/b;->p:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/yy/base/utils/filestorage/b;->p:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->p:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FileStorageUtils"

    const-string v2, "context.externalFilesDir:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/yy/base/utils/filestorage/b;->p:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/utils/filestorage/b;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 5

    const-string v0, "FileStorageUtils"

    iget-object v1, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v1

    :cond_0
    sget-object v2, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v1, "getInternalCacheRootDir error"

    invoke-static {v0, v1, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    sget-object v3, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "getInternalCacheRootDir:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/yy/base/utils/filestorage/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public p()Ljava/lang/String;
    .locals 5

    const-string v0, "FileStorageUtils"

    iget-object v1, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v1

    :cond_0
    sget-object v2, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->j()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string v1, "getInternalFileRootDir error"

    invoke-static {v0, v1, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    sget-object v3, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "getInternalFileRootDir:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/yy/base/utils/filestorage/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    aget-object p2, p2, v1

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    const-string v3, "music"

    invoke-virtual {v2, v3}, Lcom/yy/base/utils/filestorage/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/w1;->u(Landroid/net/Uri;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "FileStorageUtils"

    invoke-static {v1, p1, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object p2
.end method

.method public declared-synchronized r(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v0}, Lcom/yy/base/utils/filestorage/b;->f(Z)Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance p1, Ljava/io/ObjectInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    monitor-exit p0

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v1

    :goto_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_1

    :try_start_7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1
    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catch_4
    move-exception p1

    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized t(ZLjava/lang/String;)Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/filestorage/b;->f(Z)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    :try_start_1
    new-instance p2, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->G(Ljava/io/File;)[B

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean p1, Lcom/yy/base/a;->b:Z

    if-eqz p1, :cond_0

    const-string p1, "FileStorageUtils"

    const-string v1, "get file %s str length %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_0
    :try_start_3
    const-string v0, "FileStorageUtils"

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_1
    move-object p1, p2

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public u()Ljava/io/File;
    .locals 6

    const-string v1, "tmp"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/filestorage/b;->d:Landroid/content/Context;

    sput-object p2, Lcom/yy/base/utils/filestorage/b;->q:Ljava/lang/String;

    return-void
.end method

.method public x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->G()V

    iget-boolean v0, p0, Lcom/yy/base/utils/filestorage/b;->b:Z

    return v0
.end method

.method public y()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/filestorage/b;->G()V

    iget-boolean v0, p0, Lcom/yy/base/utils/filestorage/b;->c:Z

    return v0
.end method
