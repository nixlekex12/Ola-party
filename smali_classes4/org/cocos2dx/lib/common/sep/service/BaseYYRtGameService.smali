.class public Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public activity:Lorg/cocos2dx/lib/common/sep/FakeActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private initConfigFromIntent(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "mPId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->mainPid:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const-string v0, "YYRuntimeGameService"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;->initConfigFromIntent(Landroid/content/Intent;)V

    new-instance p1, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;->activity:Lorg/cocos2dx/lib/common/sep/FakeActivity;

    invoke-direct {p1, v0}, Lorg/cocos2dx/lib/common/sep/GameProcessProxy;-><init>(Landroid/app/Activity;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "YYRuntimeGameService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lorg/cocos2dx/lib/common/sep/FakeActivity;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/common/sep/FakeActivity;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;->activity:Lorg/cocos2dx/lib/common/sep/FakeActivity;

    const-string v0, "yyruntime"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->initContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->initScriptVM(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "YYRuntimeGameService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "YYRuntimeGameService"

    const-string v1, "onRebind"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;->initConfigFromIntent(Landroid/content/Intent;)V

    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    sget p1, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->mainPid:I

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->isMainProcessAlive(Landroid/content/Context;I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUnbind service:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYRuntimeGameService"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->killProcess()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
