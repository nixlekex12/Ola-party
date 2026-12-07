.class public interface abstract Lorg/cocos2dx/lib/JsEditBoxEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/JsEditBoxEventListener$Stub;,
        Lorg/cocos2dx/lib/JsEditBoxEventListener$Default;
    }
.end annotation


# virtual methods
.method public abstract hideEditBox(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract showEditBox(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
