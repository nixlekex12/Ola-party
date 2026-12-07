.class public Ltv/athena/live/component/business/activitybar/webview/fragment/h;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/activitybar/service/IWebViewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private h:Landroid/webkit/WebView;

.field private final i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/os/Bundle;

.field private o:Z

.field private p:Z

.field private q:Landroid/webkit/WebViewClient;

.field private r:Landroid/webkit/WebChromeClient;

.field private s:Landroid/webkit/DownloadListener;

.field private t:Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

.field private u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

.field private v:Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;

.field private w:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroid/os/Handler;

.field private y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

.field private z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->x:Landroid/os/Handler;

    const-string v0, "AndroidJSInterfaceV2"

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->A:Ljava/lang/String;

    new-instance v0, Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    invoke-direct {v0}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    return-void
.end method

.method private A(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;I)Ltv/athena/live/component/business/activitybar/webview/fragment/h;
    .locals 2

    new-instance p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "load_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "web_view_feature"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/WebViewFeature;)Ltv/athena/live/component/business/activitybar/webview/fragment/h;
    .locals 2

    new-instance p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "load_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "load_data"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->getFeatureValue()I

    move-result p1

    const-string p2, "web_view_feature"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/WebViewFeature;)Ltv/athena/live/component/business/activitybar/webview/fragment/h;
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, v0, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/WebViewFeature;)Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    move-result-object p0

    return-object p0
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->v:Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;

    invoke-direct {v1, v0, v2}, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;-><init>(Landroid/webkit/WebView;Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V

    iput-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    invoke-virtual {v2, v1}, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->a(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getJsRegisterName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getJsRegisterName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->A:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ltv/athena/live/component/business/activitybar/webview/fragment/h;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u([Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Ltv/athena/live/component/business/activitybar/webview/fragment/h;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->w(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->t(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ltv/athena/live/component/business/activitybar/webview/fragment/h;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->v(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->x(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic f(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic g(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    return-object p0
.end method

.method static synthetic h(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ltv/athena/live/api/activitybar/service/IWebViewUIClient;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->t:Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    return-object p0
.end method

.method static synthetic i(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->w:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method static synthetic j(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic l(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n()V

    return-void
.end method

.method static synthetic m(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->G()V

    return-void
.end method

.method private n()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    const-string v1, "WebViewFragment"

    if-nez v0, :cond_0

    const-string v0, "warnning: fail apply webview feature, target webview is null."

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v0

    iput-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p:Z

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    invoke-virtual {v3, v0}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    new-instance v4, Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Ltv/athena/live/component/business/activitybar/webview/fragment/h$e;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Landroid/app/Activity;)V

    const-string v5, "YYClient"

    invoke-virtual {v3, v4, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const-string v4, ""

    invoke-static {v1, v4, v3}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearFormData()V

    :cond_4
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_5
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->isSupportFeature(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v3, Ltv/athena/live/component/business/activitybar/webview/fragment/d;

    invoke-direct {v3}, Ltv/athena/live/component/business/activitybar/webview/fragment/d;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v1, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    invoke-static {}, Ltv/athena/live/component/business/activitybar/webview/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/component/business/activitybar/webview/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    return-object v0
.end method

.method private q(IILandroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    :cond_2
    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "portrait_clip_key"

    packed-switch p1, :pswitch_data_0

    new-array p1, v1, [Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Ltv/athena/live/component/business/activitybar/webview/util/c;->a()Ltv/athena/live/component/business/activitybar/webview/util/c;

    move-result-object p2

    new-instance p3, Ltv/athena/live/component/business/activitybar/webview/fragment/c;

    invoke-direct {p3, p0, p1, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/c;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;[Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p3, v0, v1}, Ltv/athena/live/component/business/activitybar/webview/util/c;->b(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, ""

    aput-object p2, p1, v2

    const-string p2, "[]"

    aput-object p2, p1, v0

    const-string p2, "javascript:try{window.unifiedResultToWeb(\'%s\',\'{\"code\":%s,\"message\":\"%s\",\"data\":%s}\');}catch(e){if(console)console.log(e)}"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewFragment"

    const-string p3, "[handlePictureTaker].[cancel]"

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17d5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Ltv/athena/live/component/business/activitybar/webview/util/d;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ReturnBase64ImgToWeb].imgSizes="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "handleThumbnailRetToWeb"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private s(IILandroid/content/Intent;)V
    .locals 3

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Ltv/athena/live/component/business/activitybar/webview/util/c;->a()Ltv/athena/live/component/business/activitybar/webview/util/c;

    move-result-object p2

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/e;

    invoke-direct {v0, p0, p1, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/e;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;ILandroid/content/Intent;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Ltv/athena/live/component/business/activitybar/webview/util/c;->b(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static synthetic t(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic u([Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Ltv/athena/util/c;->b([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    const-string v0, "[]"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/d;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->x:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Ltv/athena/live/component/business/activitybar/webview/fragment/g;

    invoke-direct {v2, p0, p2, p1, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/g;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;IILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic v(ILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x7da

    const/4 v1, 0x0

    const-string v2, "portrait_clip_key"

    if-eq p1, v0, :cond_3

    const/16 v0, 0x7db

    if-eq p1, v0, :cond_2

    const/16 v0, 0xbc2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbc3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    :goto_0
    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->x:Landroid/os/Handler;

    if-eqz p2, :cond_4

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/f;

    invoke-direct {v0, p0, p1, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/f;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method private synthetic w(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x2

    const-string v1, ""

    aput-object v1, v0, p2

    const/4 p2, 0x3

    aput-object p3, v0, p2

    const-string p2, "javascript:try{window.unifiedResultToWeb(\'%s\',\'{\"code\":%s,\"message\":\"%s\",\"data\":%s}\');}catch(e){if(console)console.log(e)}"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[handlePictureTaker].type="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",len="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "WebViewFragment"

    invoke-static {p3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic x(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "javascript:try{window.unifiedResultToWeb(\'%s\',JSON.parse(\'%s\'));}catch(e){if(console)console.log(e)}"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[base64ImageToWeb].type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",len="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WebViewFragment"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    const-string v1, "text/html"

    const-string v2, "utf-8"

    invoke-virtual {v0, p1, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public E(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    return-void
.end method

.method protected F()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->s:Landroid/webkit/DownloadListener;

    if-nez v0, :cond_1

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$d;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h$d;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->s:Landroid/webkit/DownloadListener;

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->s:Landroid/webkit/DownloadListener;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r:Landroid/webkit/WebChromeClient;

    if-nez v0, :cond_1

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h$b;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r:Landroid/webkit/WebChromeClient;

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->r:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method protected I()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->q:Landroid/webkit/WebViewClient;

    if-nez v0, :cond_1

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h$c;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->q:Landroid/webkit/WebViewClient;

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->q:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public addJsApiModule(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->a(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V

    :cond_0
    return-void
.end method

.method public addJsInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0}, Ltv/athena/live/api/activitybar/service/ILoading;->hideDialog()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public loadJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->x:Landroid/os/Handler;

    new-instance v1, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;

    invoke-direct {v1, p0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h$a;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/h;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->B:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p1}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object p1

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ltv/athena/live/api/activitybar/service/ErrorCallBack;->onError(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->z(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getErrorCallback()Ltv/athena/live/api/activitybar/service/ErrorCallBack;

    move-result-object p1

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Ltv/athena/live/api/activitybar/service/ErrorCallBack;->onError(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->A(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n()V

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->G()V

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->I()V

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->H()V

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->showLoading()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const-string v0, "javascript:reshPart()"

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x1bbc

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x1c20

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "WebViewFragment"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_4
    :goto_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->w:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x17d4

    if-le p1, v0, :cond_6

    const/16 v0, 0x1af4

    if-ge p1, v0, :cond_6

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->q(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->s(IILandroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    const-string p3, "web_view_feature"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    invoke-virtual {p3, p2}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->setFeatureValue(I)V

    :cond_1
    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->m:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    iget-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->hideLoading()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    const-string v1, "YYClient"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->u:Ltv/athena/live/component/business/activitybar/webview/jsapi/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/jsapi/b;->b()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "WebViewFragment"

    const-string v3, "webview destroy error!!!"

    invoke-static {v2, v3, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    const-string v1, "load_data"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->j:Ljava/lang/String;

    invoke-static {v1}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    const-string v1, "load_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->B:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    const-string v2, "request_header"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->n:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v0, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadUrl(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadUrl(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "current_url"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->o:Z

    const-string v1, "WEB_VIEW_PULL"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public p()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->z:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->s:Landroid/webkit/DownloadListener;

    return-void
.end method

.method public setIJsSupportWebApi(Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->v:Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;

    return-void
.end method

.method public setLocalUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->j:Ljava/lang/String;

    return-void
.end method

.method public setWebViewFeature(Ltv/athena/live/api/activitybar/bean/WebViewFeature;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->getFeatureValue()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->i:Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    invoke-virtual {v0, p1}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->setFeatureValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->t:Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    return-void
.end method

.method public showLoading()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->y:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIActivityBarUI()Ltv/athena/live/api/activitybar/service/IActivityBarUI;

    move-result-object v0

    invoke-interface {v0}, Ltv/athena/live/api/activitybar/service/ILoading;->showLoadingDialog()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
