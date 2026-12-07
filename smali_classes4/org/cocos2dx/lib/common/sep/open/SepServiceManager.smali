.class public Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mInstance:Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;


# instance fields
.field private mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;

    invoke-direct {v0}, Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;

    return-void
.end method

.method public static getInstance()Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mInstance:Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    if-nez v0, :cond_1

    const-class v0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mInstance:Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    if-nez v1, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    invoke-direct {v1}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;-><init>()V

    sput-object v1, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mInstance:Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mInstance:Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    return-object v0
.end method


# virtual methods
.method public onServiceCrash(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
    .locals 3

    const-string v0, "SepServiceManager"

    const-string v1, "onServiceCrash "

    :try_start_0
    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;

    invoke-interface {v2, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;->onServiceDisconnect(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public setGameServiceProvider(Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;

    return-void
.end method

.method public startService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;->bindGameService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I

    move-result p1

    return p1
.end method

.method public stopService(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
    .locals 3

    const-string v0, "SepServiceManager"

    const-string v1, "Unbind service "

    :try_start_0
    iget-object v2, p0, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->mServiceStarterDelegate:Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;

    invoke-interface {v2, p1, p2}, Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;->unbindGameService(Landroid/app/Activity;Landroid/content/ServiceConnection;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
