.class public Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mainPid:I

.field private static sRuntimeContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkMainProcessAliveAndKill()V
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->sRuntimeContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget v1, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->mainPid:I

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->isMainProcessAlive(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->killProcess()V

    :cond_0
    return-void
.end method

.method public static initContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->sRuntimeContext:Landroid/content/Context;

    return-void
.end method

.method public static isMainProcessAlive(Landroid/content/Context;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static killProcess()V
    .locals 2

    const-string v0, "UnityMultipleProcessHelper"

    const-string v1, "kill process"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
