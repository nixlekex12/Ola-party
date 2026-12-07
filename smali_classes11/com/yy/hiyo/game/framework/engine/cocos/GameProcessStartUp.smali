.class public final Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/utils/c$a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp;->initCrashSdk$lambda$3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final initCrashSdk()V
    .locals 7

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    const/16 v5, 0x3e8

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->init(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    new-instance v1, Lcom/yy/hiyo/game/framework/engine/cocos/k;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/k;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setUserLogProvider(Lcom/yy/yylite/crash/j;)V

    sget-object v0, Lcom/hiyo/gamebase/a;->a:Lcom/hiyo/gamebase/a;

    sget-object v1, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;->INSTANCE:Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$initCrashSdk$2;

    invoke-virtual {v0, v1}, Lcom/hiyo/gamebase/a;->b(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final initCrashSdk$lambda$3()Ljava/util/List;
    .locals 3

    invoke-static {}, Lcom/yy/hago/xlog/g;->j()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/crash/h;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "getLogPathList(RuntimeCo\u2026ationContext.packageName)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v1, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/crash/h;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "getLogPathList(RuntimeContext.sCurProcessName)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp;->initCrashSdk()V

    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$a;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/GameProcessStartUp$a;-><init>()V

    invoke-static {v0}, Lcom/hiyo/engine/game/a;->c(Lcom/hiyo/gamebase/log/ILogger;)V

    return-void
.end method
