.class public Lcom/yy/hiidostatis/inner/util/hdid/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Object;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/io/FileFilter;

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->a:Ljava/lang/Object;

    const-string v0, "!QAZXSW@#E"

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->b:Ljava/lang/String;

    const-string v0, "HdSdkBBAUuid"

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->c:Ljava/lang/String;

    const-string v0, "hduuid_v1"

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/i;

    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string v5, "uuid from data"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object v2, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {p0, v2}, Lcom/yy/hiidostatis/inner/util/hdid/i;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    monitor-exit v1

    return-object p0

    :cond_3
    if-eqz v3, :cond_4

    const-string v2, "uuid from setting"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object v3, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    monitor-exit v1

    return-object p0

    :cond_4
    const-string v2, "uuid createNew"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/hiidostatis/inner/util/hdid/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/i;->e(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiidostatis/inner/util/hdid/i;->e:Ljava/lang/String;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    aput-object p0, v0, v2

    const/4 p0, 0x2

    sget-object v3, Lcom/yy/hiidostatis/inner/util/hdid/i;->f:Ljava/lang/String;

    aput-object v3, v0, p0

    const-string p0, "%s%s%s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/hiidostatis/inner/util/hdid/i;->d:Ljava/lang/String;

    :cond_0
    const-class p0, Lcom/yy/hiidostatis/inner/util/hdid/i;

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v2, Lcom/yy/hiidostatis/inner/util/hdid/i;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "data uuid path:%s"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiidostatis/inner/util/hdid/i;->d:Ljava/lang/String;

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/i;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "getSetting throwable %s"

    invoke-static {v0, p0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/i;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "readUUid throwable %s"

    invoke-static {v0, p0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-static {p0, v0}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->c:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/i;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-class p1, Lcom/yy/hiidostatis/inner/util/hdid/i;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "saveSetting throwable %s"

    invoke-static {p1, p0, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/i;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-class p1, Lcom/yy/hiidostatis/inner/util/hdid/i;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "saveUUid throwable %s"

    invoke-static {p1, p0, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
