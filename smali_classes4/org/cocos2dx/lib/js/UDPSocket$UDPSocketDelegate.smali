.class public interface abstract Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/UDPSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UDPSocketDelegate"
.end annotation


# virtual methods
.method public abstract onClose(III)V
.end method

.method public abstract onError(ILjava/lang/String;I)V
.end method

.method public abstract onListening(II)V
.end method

.method public abstract onMessage(I[BI)V
.end method
