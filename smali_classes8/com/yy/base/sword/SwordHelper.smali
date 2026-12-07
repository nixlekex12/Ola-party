.class public final Lcom/yy/base/sword/SwordHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/sword/SwordHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NON_SINGLE_PAGE_WINDOW_LST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static appVer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static isLocalDebug:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final leakWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/sword/SwordHelper;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper;-><init>()V

    sput-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    const-string v0, ""

    sput-object v0, Lcom/yy/base/sword/SwordHelper;->appVer:Ljava/lang/String;

    const-string v0, "Splash"

    const-string v1, "HomePageNew"

    const-string v2, "ChannelWindow"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/base/sword/SwordHelper;->NON_SINGLE_PAGE_WINDOW_LST:Ljava/util/List;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/yy/base/sword/SwordHelper;->isLocalDebug:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/sword/SwordHelper;->leakWhiteList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->init$lambda$0()V

    return-void
.end method

.method public static final addToLeakWhiteList(Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->leakWhiteList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "obj.javaClass.name"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/sword/SwordHelper;->init$lambda$1(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper;->getConfig$lambda$2(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static final checkViewLevelAndOverDraw(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.yy.perfcat.view.ViewCanary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "inspectView"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v4, v0

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "SwordHelper"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->notifyWhiteList$lambda$5()V

    return-void
.end method

.method public static final destroy()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-virtual {v0}, Lcom/duowan/sword/Sword;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SwordHelper"

    const-string v3, "destroy error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final detachViewLevelAndOverDraw(Landroid/view/ViewGroup;)V
    .locals 6
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.yy.perfcat.view.ViewCanary"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "detachView"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordHelper"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->setCloudConfig$lambda$4()V

    return-void
.end method

.method public static final enterWindow(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p0    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/duowan/sword/Sword;->enterScene(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordHelper"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static final exitWindow(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p0    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/Sword;->exitScene(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper;->leakWatch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordHelper"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final getCloudFileContent(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/yy/base/sword/SwordHelper;->isLocalDebug:Z

    const-string v1, "SwordHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "SwordConfigValid"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "get config from inner file!"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "sword_apm_config.json"

    invoke-virtual {v0, v3, v4}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "get config from asset !"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/base/sword/SwordHelper;->getConfigFromAsset(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final getConfig(Lcom/duowan/sword/plugin/c;)Lcom/duowan/sword/e;
    .locals 4

    sget-object v0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "com.hago.entry.activity.MainActivity"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/duowan/sword/e$a;

    invoke-direct {v1}, Lcom/duowan/sword/e$a;-><init>()V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1, v2}, Lcom/duowan/sword/e$a;->c(Landroid/app/Application;)Lcom/duowan/sword/e$a;

    move-result-object v1

    const-string v2, "singleActivityFullName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/duowan/sword/e$a;->m(Ljava/lang/String;)Lcom/duowan/sword/e$a;

    move-result-object v0

    const-string v1, "2d48c594e0244dc0a8e06483a9fc3d47"

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->b(Ljava/lang/String;)Lcom/duowan/sword/e$a;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v1}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->a(Ljava/lang/String;)Lcom/duowan/sword/e$a;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/yy/base/env/m;->e:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->g(Z)Lcom/duowan/sword/e$a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->f(I)Lcom/duowan/sword/e$a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBranchName()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->e(Ljava/lang/String;)Lcom/duowan/sword/e$a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->Q()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v2, "newSwordExecutorDelegate()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->h(Ljava/util/concurrent/ExecutorService;)Lcom/duowan/sword/e$a;

    move-result-object v0

    sget v1, Lcom/yy/base/g;->e:I

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->k(I)Lcom/duowan/sword/e$a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->j(Z)Lcom/duowan/sword/e$a;

    move-result-object v0

    new-instance v1, Lcom/yy/base/sword/e;

    invoke-direct {v1}, Lcom/yy/base/sword/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/e$a;->n(Lcom/duowan/sword/a;)Lcom/duowan/sword/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/sword/e$a;->i(Lcom/duowan/sword/plugin/c;)Lcom/duowan/sword/e$a;

    move-result-object p1

    new-instance v0, Lcom/yy/base/sword/SwordHelper$a;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/duowan/sword/e$a;->l(Lcom/duowan/sword/plugin/g;)Lcom/duowan/sword/e$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/sword/e$a;->d()Lcom/duowan/sword/e;

    move-result-object p1

    return-object p1
.end method

.method private static final getConfig$lambda$2(Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 1

    const-string v0, "stat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final getConfigFromAsset(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    sget-boolean v1, Lcom/yy/base/sword/SwordHelper;->isLocalDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "sword_apm_config_for_debug.json"

    invoke-virtual {p1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "sword_apm_config.json"

    invoke-virtual {p1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "stringBuilder.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sword asset config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SwordHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final hideDashboard()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    sget-object v2, Lcom/yy/base/sword/SwordHelper$hideDashboard$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$hideDashboard$1;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final init(Lcom/duowan/sword/plugin/c;)V
    .locals 2
    .param p0    # Lcom/duowan/sword/plugin/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fileUploader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/sword/SwordHelper$b;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper$b;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->addGlobalMonitor(Lcom/yy/framework/core/ui/a0;)V

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    sget-object v1, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-direct {v1, p0}, Lcom/yy/base/sword/SwordHelper;->getConfig(Lcom/duowan/sword/plugin/c;)Lcom/duowan/sword/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/duowan/sword/Sword;->init(Lcom/duowan/sword/e;)V

    invoke-direct {v1}, Lcom/yy/base/sword/SwordHelper;->setCloudConfig()V

    invoke-direct {v1}, Lcom/yy/base/sword/SwordHelper;->registerHookClassListener()V

    new-instance p0, Lcom/yy/base/sword/b;

    invoke-direct {p0}, Lcom/yy/base/sword/b;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/yy/base/env/m;->e:Z

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/base/sword/c;

    invoke-direct {p0}, Lcom/yy/base/sword/c;-><init>()V

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/b;->p(Lcom/yy/base/memoryrecycle/b$a;)V

    sget-object p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    new-instance v0, Lcom/yy/base/sword/SwordHelper$c;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper$c;-><init>()V

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/d;->r(Lcom/opensource/svgaplayer/d$a;)V

    :cond_0
    return-void
.end method

.method private static final init$lambda$0()V
    .locals 3

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-string v1, "file-storage-clean"

    invoke-virtual {v0, v1}, Lcom/duowan/sword/Sword;->getPluginByName(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/yy/base/sword/a;

    invoke-direct {v1}, Lcom/yy/base/sword/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->setDirRegister(Lcom/duowan/sword/plugin/file/storage/cleaner/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SwordHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final init$lambda$1(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/duowan/sword/instrument/image/aop/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final leakWatch(Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->leakWhiteList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SwordHelper"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in leakWatch white list, not watch!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-string v3, "java-leak"

    invoke-virtual {v0, v3}, Lcom/duowan/sword/Sword;->getPluginByName(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->watch(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "leakWatch error"

    invoke-static {v2, v1, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final notifyWhiteList()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/sword/SwordHelper;->isLocalDebug:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    new-instance v2, Lcom/yy/base/sword/f;

    invoke-direct {v2}, Lcom/yy/base/sword/f;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final notifyWhiteList$lambda$5()V
    .locals 3

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    sget-object v2, Lcom/yy/base/sword/SwordHelper$notifyWhiteList$1$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$notifyWhiteList$1$1;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final registerHookClassListener()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/sword/SwordHookConfig;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHookConfig;-><init>()V

    return-void
.end method

.method public static final reportIssueToWaring(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SwordHelper"

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "reportIssueToIM is disabled"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportIssue:: type:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", desc:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", content:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    new-instance v9, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/yy/base/sword/SwordHelper$reportIssueToWaring$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic reportIssueToWaring$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/base/sword/SwordHelper;->reportIssueToWaring(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method private final setCloudConfig()V
    .locals 1

    new-instance v0, Lcom/yy/base/sword/d;

    invoke-direct {v0}, Lcom/yy/base/sword/d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setCloudConfig$lambda$4()V
    .locals 3

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/base/sword/SwordHelper;->getCloudFileContent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-virtual {v1, v0}, Lcom/duowan/sword/Sword;->updateCloudConfig(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final showDashboard()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    sget-object v2, Lcom/yy/base/sword/SwordHelper$showDashboard$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$showDashboard$1;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final start()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordHelper"

    const-string v2, "sword start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    invoke-virtual {v0}, Lcom/duowan/sword/Sword;->start()V

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper;->notifyWhiteList()V

    return-void
.end method

.method public static final updateVisibleWindow(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final extendLife(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-string v1, "file-storage-clean"

    invoke-virtual {v0, v1}, Lcom/duowan/sword/Sword;->getPluginByName(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->extendLife(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordHelper"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final flushHookLogToFile()V
    .locals 1

    sget-object v0, Lcom/yy/base/sword/SwordHookConfig;->c:Lcom/yy/base/sword/SwordHookConfig$a;

    invoke-virtual {v0}, Lcom/yy/base/sword/SwordHookConfig$a;->c()V

    return-void
.end method

.method public final hideFloatingIcon()V
    .locals 3

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    sget-object v2, Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final registerCleanDir(Ljava/lang/String;Lcom/duowan/sword/plugin/file/storage/cleaner/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/plugin/file/storage/cleaner/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-string v1, "file-storage-clean"

    invoke-virtual {v0, v1}, Lcom/duowan/sword/Sword;->getPluginByName(Ljava/lang/String;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/sword/plugin/file/storage/cleaner/FileStorageCleanPlugin;->registerCleanDir(Ljava/lang/String;Lcom/duowan/sword/plugin/file/storage/cleaner/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SwordHelper"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final showFloatingIcon()V
    .locals 3

    sget-object v0, Lcom/duowan/sword/Sword;->INSTANCE:Lcom/duowan/sword/Sword;

    const-class v1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    sget-object v2, Lcom/yy/base/sword/SwordHelper$showFloatingIcon$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$showFloatingIcon$1;

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/Sword;->getPluginAsyc(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
