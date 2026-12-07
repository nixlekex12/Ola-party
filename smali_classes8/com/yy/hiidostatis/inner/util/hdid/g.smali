.class public Lcom/yy/hiidostatis/inner/util/hdid/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/inner/util/hdid/g$d;,
        Lcom/yy/hiidostatis/inner/util/hdid/g$c;,
        Lcom/yy/hiidostatis/inner/util/hdid/g$b;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiidostatis/inner/util/hdid/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.vending"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Lcom/yy/hiidostatis/inner/util/hdid/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/inner/util/hdid/g$c;-><init>(Lcom/yy/hiidostatis/inner/util/hdid/g$a;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/yy/hiidostatis/inner/util/hdid/g$d;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/hdid/g$c;->a()Landroid/os/IBinder;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/hiidostatis/inner/util/hdid/g$d;-><init>(Landroid/os/IBinder;)V

    new-instance v3, Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/util/hdid/g$d;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/inner/util/hdid/g$d;->Z(Z)Z

    move-result v1

    invoke-direct {v3, v4, v1}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Google Play connection failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception p0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called from the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v2, "getAdvertisingIdInfo"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v2, "getId"

    new-array v3, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "isLimitAdTrackingEnabled"

    new-array v4, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    invoke-direct {v1, v2, p0}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/g;->a:Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/g;->a:Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->a(Lcom/yy/hiidostatis/inner/util/hdid/g$b;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/g;->d(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    move-result-object p0

    sput-object p0, Lcom/yy/hiidostatis/inner/util/hdid/g;->a:Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static d(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/g;->b(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {p0}, Lcom/yy/hiidostatis/inner/util/hdid/g;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p0, "getAdvertisingIdInfo succeed. gaid=%s,isLimitAdTrackingEnabled=%b"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p0, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "getAdvertisingIdInfoReflect succeed. gaid=%s,isLimitAdTrackingEnabled=%b"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p0, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :catchall_1
    nop

    move-object v2, v0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v2, "get gaid failed, create null AdInfo "

    invoke-static {v2, p0}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiidostatis/inner/util/hdid/g$b;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiidostatis/inner/util/hdid/g$b;-><init>(Ljava/lang/String;Z)V

    :cond_2
    return-object v2
.end method
