.class public interface abstract Lcom/yy/pushsvc/aidl/IPushSvcInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;,
        Lcom/yy/pushsvc/aidl/IPushSvcInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract setDispacthUnreadMsg(Lcom/yy/pushsvc/aidl/IPushUnreadCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
