.class public interface abstract Lcom/yy/pushsvc/aidl/IPushUnreadCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;,
        Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract callback(Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract isActivityFrontGround()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
