.class public final Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lastCallTime:J

.field private static final recordMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private maxRetryCount:I

.field private retryCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->recordMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "webview_renderprocess_gone_retry_count"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->maxRetryCount:I

    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->onRenderProcessGone$lambda$1(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getLastCallTime$cp()J
    .locals 2

    sget-wide v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->lastCallTime:J

    return-wide v0
.end method

.method public static final synthetic access$getRecordMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->recordMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$setLastCallTime$cp(J)V
    .locals 0

    sput-wide p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->lastCallTime:J

    return-void
.end method

.method public static synthetic b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->onRenderProcessGone$lambda$0(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final callGetHiIdJsEvent(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    invoke-virtual {v0, p0}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;->callGetHiIdJsEvent(Ljava/lang/String;)V

    return-void
.end method

.method private static final onRenderProcessGone$lambda$0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;->recordData(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method private static final onRenderProcessGone$lambda$1(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;->recordData(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method private final reportRenderGone(Landroid/webkit/RenderProcessGoneDetail;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "webviewRenderGone"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "sfieldthree"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p2, Lcom/yy/base/utils/v1;->a:Lcom/yy/base/utils/v1;

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/v1;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v1, "sfieldfour"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string p3, "sfieldfive"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_1

    invoke-static {p1}, Lcom/applovin/impl/adview/f0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p2

    const-string p3, "ifield"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p1}, Lcom/applovin/impl/sdk/d2;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p1

    const-string p2, "ifieldtwo"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ifieldthree"

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object p1, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->Companion:Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather$Companion;->hasCalledRecently()Z

    move-result p1

    const-string p2, "ifieldfour"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    if-lt v2, v6, :cond_4

    iget v2, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->retryCount:I

    iget v6, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->maxRetryCount:I

    if-lt v2, v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "webview_renderprocess_gone_catch"

    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget v6, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->retryCount:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->retryCount:I

    invoke-static {p2}, Lcom/applovin/impl/adview/f0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Lcom/yy/webservice/webwindow/webview/a;

    invoke-direct {v6, p1, v0}, Lcom/yy/webservice/webwindow/webview/a;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "webview render process is crash didCrash: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/applovin/impl/adview/f0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", rendererPriorityAtExit:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/applovin/impl/sdk/d2;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,url: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", mOriginUrl: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", retryCount: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->retryCount:I

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", isCatchCrash: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget v6, Lcom/yy/framework/core/e;->o:I

    invoke-static {v6}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v6

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-instance v6, Lcom/yy/webservice/webwindow/webview/b;

    invoke-direct {v6, p1, v0}, Lcom/yy/webservice/webwindow/webview/b;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-wide/16 v7, 0x3e8

    invoke-static {v6, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/applovin/impl/adview/f0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {p2}, Lcom/applovin/impl/sdk/d2;->a(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    const/4 p1, 0x4

    iget v3, p0, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->retryCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, p1

    const/4 p1, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, p1

    const-string p1, "webview render process is crash didCrash: %b, rendererPriorityAtExit:%d ,url: %s, mOriginUrl: %s, retryCount: %d, isCatchCrash: %b"

    invoke-static {p1, v6}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    const-string p1, "webview render process is crash ,url: %s, mOriginUrl: %s"

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    :goto_2
    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "RenderProcessGoneCather"

    invoke-static {v4, p1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/yy/webservice/webwindow/webview/RenderProcessGoneCather;->reportRenderGone(Landroid/webkit/RenderProcessGoneDetail;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2
.end method
