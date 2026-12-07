.class Ltv/athena/live/component/business/activitybar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/base/arch/c<",
        "Ltv/athena/live/component/business/activitybar/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ltv/athena/live/component/business/activitybar/c;

.field private b:Ltv/athena/live/base/manager/d;

.field private c:I

.field private d:Landroid/os/Handler;

.field private e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, Ltv/athena/live/component/business/activitybar/b;->c:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic c(Ltv/athena/live/component/business/activitybar/b;)Ltv/athena/live/base/manager/d;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    return-object p0
.end method

.method static synthetic d(Ltv/athena/live/component/business/activitybar/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Ltv/athena/live/component/business/activitybar/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/b;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private i()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private r(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroidx/collection/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "activity_bar_layout"

    invoke-virtual {p1, v0}, Landroidx/collection/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/activitybar/b;->o(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ltv/athena/live/base/arch/d;)V
    .locals 0

    check-cast p1, Ltv/athena/live/component/business/activitybar/c;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/activitybar/b;->m(Ltv/athena/live/component/business/activitybar/c;)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Ltv/athena/live/component/business/activitybar/b;->g()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIJsApiModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "ActivityBarView"

    const-string v1, "close"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WebViewDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/c;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public j()Z
    .locals 2

    iget v0, p0, Ltv/athena/live/component/business/activitybar/b;->c:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltv/athena/live/component/business/activitybar/b;->l(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public l(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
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

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "activityBar"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ltv/athena/live/component/business/activitybar/b$c;

    invoke-direct {p2, p0}, Ltv/athena/live/component/business/activitybar/b$c;-><init>(Ltv/athena/live/component/business/activitybar/b;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public m(Ltv/athena/live/component/business/activitybar/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b;->a:Ltv/athena/live/component/business/activitybar/c;

    return-void
.end method

.method public n(Ltv/athena/live/base/manager/d;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    return-void
.end method

.method public o(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/b;->r(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/business/activitybar/b;->c:I

    :cond_0
    return-void
.end method

.method public p(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/EntryData;)V
    .locals 3

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Ltv/athena/live/component/business/activitybar/b;->c:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getUrlCommonParams()Ljava/util/Map;

    move-result-object v2

    invoke-static {p2, v2}, Ltv/athena/live/component/business/activitybar/webview/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, p2, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->D(Landroid/content/Context;Ljava/lang/String;Ltv/athena/live/api/activitybar/bean/WebViewFeature;)Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->E(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V

    new-instance p1, Ltv/athena/live/component/business/activitybar/b$a;

    invoke-direct {p1, p0, p3}, Ltv/athena/live/component/business/activitybar/b$a;-><init>(Ltv/athena/live/component/business/activitybar/b;Ltv/athena/live/api/activitybar/bean/EntryData;)V

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setIJsSupportWebApi(Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/s;

    move-result-object p1

    iget p3, p0, Ltv/athena/live/component/business/activitybar/b;->c:I

    const-string v1, "activityBar"

    invoke-virtual {p1, p3, p2, v1}, Landroidx/fragment/app/s;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/s;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->i()I

    new-instance p1, Ltv/athena/live/component/business/activitybar/b$b;

    invoke-direct {p1, p0, v0, p2}, Ltv/athena/live/component/business/activitybar/b$b;-><init>(Ltv/athena/live/component/business/activitybar/b;Landroid/view/View;Ltv/athena/live/component/business/activitybar/webview/fragment/h;)V

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ActivityBarView"

    invoke-static {p1}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/b;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ltv/athena/live/api/activitybar/bean/WebViewFeature;

    const/16 v2, 0x73

    invoke-direct {v1, v2}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;-><init>(I)V

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getUrlCommonParams()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, v2}, Ltv/athena/live/component/business/activitybar/webview/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v1}, Ltv/athena/live/api/activitybar/bean/WebViewFeature;->getFeatureValue()I

    move-result v1

    invoke-static {p1, v1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->e(Ljava/lang/String;ILjava/lang/String;)Ltv/athena/live/component/business/activitybar/webview/fragment/b;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/b;->e:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/b;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->i(Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->k(J)V

    :cond_2
    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->j(J)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/b;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {p2}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v1, "WebViewDialogFragment"

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/c;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "DialogFragment is add"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "mWebViewDialogFragment.show error "

    invoke-static {v0, p2, p1}, Ltv/athena/live/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method
