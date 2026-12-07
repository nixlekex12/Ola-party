.class public final Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$a;,
        Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$c;,
        Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/platform/riskcontrol/sdk/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/riskcontrol/sdk/core/d<",
            "Lcom/platform/riskcontrol/sdk/core/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/platform/riskcontrol/sdk/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private volatile f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->g:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->e()V

    const-string p1, ""

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->g(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)Lcom/platform/riskcontrol/sdk/core/d;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->b:Lcom/platform/riskcontrol/sdk/core/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->d:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->f:Ljava/lang/String;

    return-void
.end method

.method private final e()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled,JavascriptInterface",
            "AddJavascriptInterface"
        }
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    new-instance v2, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$d;

    invoke-direct {v2, p0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$d;-><init>(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :goto_1
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :goto_2
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :goto_3
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;

    invoke-direct {v1, p0}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout$b;-><init>(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;)V

    const-string v2, "jsi"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    const/4 v2, 0x0

    const-string v4, "text/html; charset=UTF-8"

    const-string v5, "utf-8"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/platform/riskcontrol/sdk/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/platform/riskcontrol/sdk/core/d<",
            "Lcom/platform/riskcontrol/sdk/core/k;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "infoString"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Risk.RiskVerifyLayout"

    const-string v4, "showVerifyInfo"

    invoke-static {v3, v4}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->INSTANCE:Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;

    invoke-virtual {v4, v0}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->parseChallengeJsonInfo(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/bean/a;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/k;

    const/4 v4, 0x3

    invoke-direct {v0, v5, v5, v4, v5}, Lcom/platform/riskcontrol/sdk/core/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, -0x1

    invoke-interface {v2, v0, v4}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    const-string v0, "showVerifyInfo failed: challenge is null"

    invoke-static {v3, v0}, Lcom/platform/riskcontrol/sdk/core/utils/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const-string v8, "yy_risk_web_validation.html"

    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v8, "it"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v8, 0x2000

    instance-of v10, v9, Ljava/io/BufferedReader;

    if-eqz v10, :cond_1

    check-cast v9, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v9, v10

    :goto_0
    invoke-static {v9}, Lkotlin/io/TextStreamsKt;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%s"

    iget-object v12, v0, Lcom/platform/riskcontrol/sdk/core/bean/a;->b:Ljava/lang/String;

    const-string v8, "challenge.h5modeval"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/g;->i()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v9

    invoke-interface {v9}, Lcom/platform/riskcontrol/sdk/core/c;->b()Lcom/platform/riskcontrol/sdk/core/e;

    move-result-object v9

    if-nez v9, :cond_2

    :goto_1
    move-object/from16 v18, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/platform/riskcontrol/sdk/core/e;->u()Lcom/platform/riskcontrol/sdk/core/utils/c;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Lcom/platform/riskcontrol/sdk/core/utils/c;->a()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_2
    if-eqz v18, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-nez v9, :cond_6

    const-string v17, "%ticket"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    :cond_6
    iput-object v2, v1, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->b:Lcom/platform/riskcontrol/sdk/core/d;

    invoke-virtual {v4}, Lcom/platform/riskcontrol/sdk/core/ChallengeHelper;->getRiskMethodMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/bean/b;

    if-nez v0, :cond_7

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_7
    iget-wide v9, v0, Lcom/platform/riskcontrol/sdk/core/bean/b;->a:J

    :goto_5
    iput-wide v9, v1, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->d:J

    iget-object v0, v1, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->a:Landroid/webkit/WebView;

    new-instance v2, Lcom/platform/riskcontrol/sdk/core/h;

    invoke-direct {v2, v1, v8}, Lcom/platform/riskcontrol/sdk/core/h;-><init>(Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v5}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_4
    invoke-static {v7, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "showVerifyInfo failed: "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final getReportEvent()Lcom/platform/riskcontrol/sdk/core/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->c:Lcom/platform/riskcontrol/sdk/core/b;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->f:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->b:Lcom/platform/riskcontrol/sdk/core/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/platform/riskcontrol/sdk/core/k;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lcom/platform/riskcontrol/sdk/core/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/platform/riskcontrol/sdk/core/d;->a(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setReportEvent(Lcom/platform/riskcontrol/sdk/core/b;)V
    .locals 0
    .param p1    # Lcom/platform/riskcontrol/sdk/core/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->c:Lcom/platform/riskcontrol/sdk/core/b;

    return-void
.end method
