.class public final Lorg/cocos2dx/lib/js/UDPSocketHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/UDPSocketHelper;->onUDPSocketCreate(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(III)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->notifyUDPSocketOnClose(III)V

    return-void
.end method

.method public onError(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->notifyUDPSocketOnError(ILjava/lang/String;I)V

    return-void
.end method

.method public onListening(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "java onlistening "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UDPSocketHelper"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->notifyUDPSocketOnListening(II)V

    return-void
.end method

.method public onMessage(I[BI)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->notifyUDPSocketOnBinaryMessage(I[BI)V

    return-void
.end method
