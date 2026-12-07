.class public Lcom/yy/hiyo/game/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/utils/c$c;,
        Lcom/yy/hiyo/game/utils/c$b;,
        Lcom/yy/hiyo/game/utils/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/game/utils/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/utils/b;

    invoke-direct {v0}, Lcom/yy/hiyo/game/utils/b;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-object v1, Lcom/yy/base/env/b;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    invoke-static {p1, v1, v2, v3, v0}, Lcom/yy/hago/xlog/g;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;

    sget-object v1, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->Companion:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/utils/c$c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/utils/c$c;

    invoke-interface {v1}, Lcom/yy/hiyo/game/utils/c$c;->register()V

    check-cast v0, Lcom/yy/hiyo/game/utils/c$c;

    iput-object v0, p0, Lcom/yy/hiyo/game/utils/c;->a:Lcom/yy/hiyo/game/utils/c$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    :try_start_0
    const-class v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;

    sget-object v1, Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler;->Companion:Lcom/yy/hiyo/game/framework/engine/cocos/GameMetaBoltHandler$a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/utils/c$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/utils/c$b;

    const-string v2, "APP_TO_GAME_HANDLER"

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/utils/c$b;->initHandler(Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/game/utils/c$b;

    iget-object v1, p0, Lcom/yy/hiyo/game/utils/c;->a:Lcom/yy/hiyo/game/utils/c$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/utils/c$b;->setMetaBoltProxy(Lcom/yy/hiyo/game/utils/c$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public e(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/utils/c;->b(Landroid/content/Context;)V

    :try_start_0
    const-class p1, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/game/utils/c$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/utils/c$a;

    invoke-interface {p1}, Lcom/yy/hiyo/game/utils/c$a;->onCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/utils/c;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/utils/c;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/utils/c;->a()V

    return-void
.end method
