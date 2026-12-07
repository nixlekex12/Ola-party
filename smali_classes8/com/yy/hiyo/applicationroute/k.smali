.class public Lcom/yy/hiyo/applicationroute/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/env/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;I)V
    .locals 0

    return-void
.end method

.method public b(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    const-string p1, "com.live.party:pushservice"

    return-object p1
.end method

.method public d(Landroid/app/Application;)V
    .locals 3

    const-string v0, "vanda"

    const-string v1, "PushApplication attachBaseContext"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HagoParty-android"

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->crashHandlerProcessInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/crashprotect/d;->e()V

    return-void
.end method

.method public e(Landroid/app/Application;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/main/base/startup/a;->onPushAppInit(Landroid/app/Application;)V

    return-void
.end method
