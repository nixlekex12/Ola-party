.class public Lcom/hiyo/yyrt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;


# instance fields
.field private final a:Lcom/hiyo/yyrt/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hiyo/yyrt/c;

    invoke-direct {v0}, Lcom/hiyo/yyrt/c;-><init>()V

    iput-object v0, p0, Lcom/hiyo/yyrt/e;->a:Lcom/hiyo/yyrt/c;

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->getInstance()Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    move-result-object v0

    new-instance v1, Lcom/hiyo/yyrt/e;

    invoke-direct {v1}, Lcom/hiyo/yyrt/e;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->setGameServiceProvider(Lorg/cocos2dx/lib/common/sep/open/IServiceStarter;)V

    return-void
.end method


# virtual methods
.method public bindGameService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I
    .locals 2

    new-instance v0, Lcom/hiyo/yyrt/e$a;

    invoke-direct {v0, p0, p2}, Lcom/hiyo/yyrt/e$a;-><init>(Lcom/hiyo/yyrt/e;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;)V

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-static {}, Lcom/hiyo/sepservice/a;->a()I

    move-result p2

    const-string v1, "mPId"

    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    iget-object v1, p0, Lcom/hiyo/yyrt/e;->a:Lcom/hiyo/yyrt/c;

    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/hiyo/sepservice/service/GameServiceManager;->q(Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;)I

    move-result p1

    return p1
.end method

.method public onServiceDisconnect(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hiyo/yyrt/e;->unbindGameService(Landroid/app/Activity;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/sepservice/service/GameServiceManager;->k(Ljava/lang/Integer;)V

    return-void
.end method

.method public unbindGameService(Landroid/app/Activity;Landroid/content/ServiceConnection;)V
    .locals 2

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/hiyo/sepservice/service/GameServiceManager;->s(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V

    return-void
.end method
