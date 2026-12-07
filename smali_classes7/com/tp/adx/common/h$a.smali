.class public final Lcom/tp/adx/common/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tp/adx/common/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/h;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "OaidAidlUtil"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    sget v1, Lcom/tp/adx/common/g$a;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/tp/adx/common/g;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lcom/tp/adx/common/g;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tp/adx/common/g$a$a;

    invoke-direct {v1, p2}, Lcom/tp/adx/common/g$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    :goto_0
    iput-object p2, v0, Lcom/tp/adx/common/h;->c:Lcom/tp/adx/common/g;

    iget-object p2, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    iget-object v0, p2, Lcom/tp/adx/common/h;->c:Lcom/tp/adx/common/g;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object p2, p2, Lcom/tp/adx/common/h;->d:Lcom/tp/adx/common/q;

    if-eqz p2, :cond_2

    invoke-interface {v0}, Lcom/tp/adx/common/g;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    iget-object v1, v1, Lcom/tp/adx/common/h;->c:Lcom/tp/adx/common/g;

    invoke-interface {v1}, Lcom/tp/adx/common/g;->a()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "getChannelInfo Excepition"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    iget-object p1, p1, Lcom/tp/adx/common/h;->d:Lcom/tp/adx/common/q;

    if-eqz p1, :cond_2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :catch_1
    move-exception p2

    const-string v0, "getChannelInfo RemoteException"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    iget-object p1, p1, Lcom/tp/adx/common/h;->d:Lcom/tp/adx/common/q;

    if-eqz p1, :cond_2

    goto :goto_1

    :goto_2
    invoke-interface {p1, p2}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    invoke-static {p1}, Lcom/tp/adx/common/h;->a(Lcom/tp/adx/common/h;)V

    goto :goto_5

    :goto_4
    iget-object p2, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    invoke-static {p2}, Lcom/tp/adx/common/h;->a(Lcom/tp/adx/common/h;)V

    throw p1

    :cond_3
    :goto_5
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "OaidAidlUtil"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tp/adx/common/h$a;->a:Lcom/tp/adx/common/h;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tp/adx/common/h;->c:Lcom/tp/adx/common/g;

    return-void
.end method
