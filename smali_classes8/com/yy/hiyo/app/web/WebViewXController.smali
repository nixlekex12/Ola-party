.class public final Lcom/yy/hiyo/app/web/WebViewXController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/WebViewXController$a;,
        Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;,
        Lcom/yy/hiyo/app/web/WebViewXController$b;,
        Lcom/yy/hiyo/app/web/WebViewXController$c;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/app/web/WebViewXController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/WebViewXController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/WebViewXController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/WebViewXController;->d:Lcom/yy/hiyo/app/web/WebViewXController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/WebViewXController;->a:Z

    return-void
.end method

.method public static synthetic tO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/web/WebViewXController;->vO()V

    return-void
.end method

.method private final declared-synchronized uO()Z
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lcom/yy/hiyo/app/web/WebViewXController;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/yy/hiyo/app/web/WebViewXController;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-boolean v0, v1, Lcom/yy/hiyo/app/web/WebViewXController;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/app/web/k;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/k;-><init>()V

    const-wide/16 v6, 0x2710

    invoke-static {v0, v6, v7}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;->Companion:Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData$a;->a()Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;

    move-result-object v0

    const-string v6, "key_webviewx_enable"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v6

    iget-boolean v8, v1, Lcom/yy/hiyo/app/web/WebViewXController;->a:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    const-string v6, "key_webviewx_dev_enable"

    invoke-static {v6, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v6

    :cond_2
    const-string v8, "key_webviewx_interception_enable"

    invoke-static {v8, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v8

    iget-boolean v10, v1, Lcom/yy/hiyo/app/web/WebViewXController;->a:Z

    if-eqz v10, :cond_3

    const-string v8, "key_webviewx_interception_dev_enable"

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v8

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;->getEnableHandleRenderProcessGone()Z

    move-result v10

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;->getEnableReuse()Z

    move-result v11

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;->getEnableReportRenderProcessUnresponsive()Z

    move-result v12

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfigData;->getInterception()Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xfff

    const/16 v28, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v28}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;-><init>(ZLjava/util/List;Ljava/util/List;ZZJLjava/lang/String;IZLjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getEnableCache()Z

    move-result v13

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getEnableRefreshWebView()Z

    move-result v14

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getRequestTimeout()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getNetworkLib()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getHostErrorThreshold()I

    move-result v9

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getWhiteList()Ljava/util/List;

    move-result-object v7

    move-wide/from16 v20, v4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getBlackList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getInjectScript()Z

    move-result v5

    move/from16 v22, v12

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getPageUrlWhiteList()Ljava/util/List;

    move-result-object v12

    move/from16 v23, v10

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getPageUrlBlackList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkInterceptionConfigData;->getEnableCORS()Z

    move-result v0

    if-eqz v6, :cond_5

    move/from16 v24, v6

    sget-object v6, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    move-object/from16 v25, v6

    sget-object v6, Lcom/hiyo/webviewx/b;->n:Lcom/hiyo/webviewx/b$b;

    move/from16 v26, v11

    sget-object v11, Lcom/yy/base/g;->b:Landroid/content/Context;

    move/from16 v27, v0

    const-string v0, "sApplicationContext"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Lcom/hiyo/webviewx/b$b;->a(Landroid/content/Context;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    new-instance v6, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;

    invoke-direct {v6}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;-><init>()V

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->g(Lcom/hiyo/webviewx/b$g;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    new-instance v6, Lcom/yy/hiyo/app/web/WebViewXController$c;

    invoke-direct {v6}, Lcom/yy/hiyo/app/web/WebViewXController$c;-><init>()V

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->i(Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    iget-boolean v6, v1, Lcom/yy/hiyo/app/web/WebViewXController;->a:Z

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->b(Z)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/hiyo/webviewx/b$a;->c(Z)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/webviewx/b$a;->k(J)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/hiyo/webviewx/b$a;->j(Ljava/lang/String;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    sget-object v6, Lcom/hiyo/webviewx/b$h;->j:Lcom/hiyo/webviewx/b$h$b;

    invoke-virtual {v6}, Lcom/hiyo/webviewx/b$h$b;->a()Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/hiyo/webviewx/b$h$a;->c(Z)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v14}, Lcom/hiyo/webviewx/b$h$a;->e(Z)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/hiyo/webviewx/b$h$a;->f(I)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/hiyo/webviewx/b$h$a;->j(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/hiyo/webviewx/b$h$a;->a(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hiyo/webviewx/b$h$a;->g(Z)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/hiyo/webviewx/b$h$a;->i(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/hiyo/webviewx/b$h$a;->h(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    move/from16 v11, v27

    invoke-virtual {v6, v11}, Lcom/hiyo/webviewx/b$h$a;->d(Z)Lcom/hiyo/webviewx/b$h$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hiyo/webviewx/b$h$a;->b()Lcom/hiyo/webviewx/b$h;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->h(Lcom/hiyo/webviewx/b$h;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    sget-object v6, Lcom/hiyo/webviewx/b$j;->d:Lcom/hiyo/webviewx/b$j$b;

    invoke-virtual {v6}, Lcom/hiyo/webviewx/b$j$b;->a()Lcom/hiyo/webviewx/b$j$a;

    move-result-object v6

    move/from16 v27, v11

    move/from16 v11, v26

    invoke-virtual {v6, v11}, Lcom/hiyo/webviewx/b$j$a;->b(Z)Lcom/hiyo/webviewx/b$j$a;

    move-result-object v6

    move-object/from16 v26, v10

    const-string v10, "webviewreusetime"

    move-object/from16 v28, v12

    const/16 v12, 0xf

    invoke-static {v10, v12}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/hiyo/webviewx/b$j$a;->c(I)Lcom/hiyo/webviewx/b$j$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hiyo/webviewx/b$j$a;->a()Lcom/hiyo/webviewx/b$j;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->l(Lcom/hiyo/webviewx/b$j;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    new-instance v6, Lcom/yy/hiyo/app/web/WebViewXController$b;

    invoke-direct {v6}, Lcom/yy/hiyo/app/web/WebViewXController$b;-><init>()V

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->f(Lcom/hiyo/webviewx/b$f;)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    move/from16 v6, v23

    invoke-virtual {v0, v6}, Lcom/hiyo/webviewx/b$a;->d(Z)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    move/from16 v10, v22

    invoke-virtual {v0, v10}, Lcom/hiyo/webviewx/b$a;->e(Z)Lcom/hiyo/webviewx/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$a;->a()Lcom/hiyo/webviewx/b;

    move-result-object v0

    move-object/from16 v12, v25

    invoke-virtual {v12, v0}, Lcom/hiyo/webviewx/WebViewX$a;->e(Lcom/hiyo/webviewx/b;)V

    goto :goto_1

    :cond_5
    move/from16 v27, v0

    move/from16 v24, v6

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move/from16 v10, v22

    move/from16 v6, v23

    :goto_1
    const-string v0, "WebViewXManager"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v0

    const-string v0, "initialize: cost = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v17, 0x0

    cmp-long v0, v20, v17

    if-lez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long v17, v17, v20

    :cond_6
    move-wide/from16 v0, v17

    :try_start_2
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, enableWebViewX = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInterception = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHandleRenderProcessGone = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReportRenderProcessUnresponsive = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReuse = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", whileList = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blockList = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableCache = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRefreshWebView = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestTimeout = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkLib = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostErrorThreshold = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", injectScript = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pageUrlWhiteList = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageUrlBlackList = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableCORS = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v3, v22

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    :try_start_3
    iput-boolean v0, v1, Lcom/yy/hiyo/app/web/WebViewXController;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/hiyo/app/web/WebViewXController;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method private static final vO()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->z0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->y0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAB config: enable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", enableInterception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "WebViewXManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "key_webviewx_enable"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_webviewx_interception_enable"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/framework/core/d;->MSG_WEB_WEBVIEWX_INIT:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/WebViewXController;->uO()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "super.handleMessageSync(msg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
