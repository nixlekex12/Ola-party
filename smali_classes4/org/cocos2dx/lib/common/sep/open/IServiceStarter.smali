.class public interface abstract Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract bindGameService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I
.end method

.method public abstract onServiceDisconnect(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
.end method

.method public abstract unbindGameService(Landroid/app/Activity;Landroid/content/ServiceConnection;)V
.end method
