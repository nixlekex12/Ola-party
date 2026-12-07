.class public abstract Lcom/mcs/aidl/b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/mcs/aidl/c;


# direct methods
.method public static Z(Landroid/os/IBinder;)Lcom/mcs/aidl/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.mcs.aidl.IMcsSdkService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/mcs/aidl/c;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/mcs/aidl/c;

    return-object v0

    :cond_1
    new-instance v0, Lcom/mcs/aidl/a;

    invoke-direct {v0, p0}, Lcom/mcs/aidl/a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
