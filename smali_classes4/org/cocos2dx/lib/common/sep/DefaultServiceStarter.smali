.class public Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;


# instance fields
.field private final mIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;->mIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private getServicesById(I)Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;",
            ">(I)",
            "Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper<",
            "TT;>;"
        }
    .end annotation

    rem-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-class v0, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService5;

    goto :goto_0

    :cond_0
    const-class v0, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService4;

    goto :goto_0

    :cond_1
    const-class v0, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService3;

    goto :goto_0

    :cond_2
    const-class v0, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService2;

    goto :goto_0

    :cond_3
    const-class v0, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService1;

    :goto_0
    new-instance v1, Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;

    invoke-direct {v1, v0, p1}, Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;-><init>(Ljava/lang/Class;I)V

    return-object v1
.end method


# virtual methods
.method public bindGameService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;->mIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/DefaultServiceStarter;->getServicesById(I)Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    iget-object v1, v1, Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;->serviceClazz:Ljava/lang/Class;

    invoke-direct {v2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, v2, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return v0
.end method

.method public onServiceDisconnect(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public unbindGameService(Landroid/app/Activity;Landroid/content/ServiceConnection;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
