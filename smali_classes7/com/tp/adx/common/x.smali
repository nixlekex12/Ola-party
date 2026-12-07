.class public final Lcom/tp/adx/common/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/tp/adx/common/x;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/tp/adx/common/x$a;

    invoke-direct {v0, p0}, Lcom/tp/adx/common/x$a;-><init>(Lcom/tp/adx/common/x;)V

    iput-object v0, p0, Lcom/tp/adx/common/x;->c:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/tp/adx/common/x;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tp/adx/common/q;)V
    .locals 7

    const-string v0, "com.samsung.android.deviceidservice"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/tp/adx/common/x;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.samsung.android.deviceidservice.DeviceIdService"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tp/adx/common/x;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/tp/adx/common/x;->c:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/tp/adx/common/x;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v6, "com.samsung.android.deviceidservice.IDeviceIdService"

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-interface {v0, v4, v3, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    move-object v0, p1

    check-cast v0, Lcom/tp/adx/common/r$a;

    invoke-virtual {v0, v2, v1}, Lcom/tp/adx/common/r$a;->a(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/tp/adx/common/r$a;

    invoke-virtual {p1, v0}, Lcom/tp/adx/common/r$a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/tp/adx/common/r$a;

    iget-object p1, p1, Lcom/tp/adx/common/r$a;->a:Lcom/tp/adx/common/r;

    iget-object p1, p1, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    const-string v0, "no oaid"

    invoke-interface {p1, v0}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
