.class Lcom/hiyo/yyrt/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/sepservice/service/IGameServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/yyrt/e;->bindGameService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;

.field final synthetic b:Lcom/hiyo/yyrt/e;


# direct methods
.method constructor <init>(Lcom/hiyo/yyrt/e;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/yyrt/e$a;->b:Lcom/hiyo/yyrt/e;

    iput-object p2, p0, Lcom/hiyo/yyrt/e$a;->a:Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/yyrt/e$a;->b(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V

    return-void
.end method

.method private static synthetic b(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/hiyo/sepservice/service/ILauncherStageListener;->onDestroy()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/e$a;->a:Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;->getGameId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealConnection()Landroid/content/ServiceConnection;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/e$a;->a:Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;

    return-object v0
.end method

.method public getSubProcessStat()Lcom/hiyo/sepservice/stat/SubprocessStat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setLauncherStageListener(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/yyrt/e$a;->a:Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;

    new-instance v1, Lcom/hiyo/yyrt/d;

    invoke-direct {v1, p1}, Lcom/hiyo/yyrt/d;-><init>(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;->addLauncherEventCallback(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;)V

    return-void
.end method
