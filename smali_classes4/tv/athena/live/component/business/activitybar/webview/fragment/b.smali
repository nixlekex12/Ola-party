.class public Ltv/athena/live/component/business/activitybar/webview/fragment/b;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/activitybar/webview/fragment/b$c;
    }
.end annotation


# instance fields
.field private h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

.field private i:Landroid/content/DialogInterface$OnDismissListener;

.field private j:Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

.field protected k:Ljava/lang/String;

.field private l:J

.field private m:J

.field private n:Ljava/lang/String;

.field private o:Ltv/athena/live/component/business/activitybar/webview/fragment/b$c;

.field private p:Landroid/app/Activity;

.field private q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Z

.field private x:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->r:I

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->s:I

    iput v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->t:I

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/a;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/b;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->x:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Ltv/athena/live/component/business/activitybar/webview/fragment/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->d(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Ltv/athena/live/component/business/activitybar/webview/fragment/b;)Z
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->f()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->p()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v1

    invoke-interface {v1}, Ltv/athena/live/api/activitybar/service/IConfigNavigation;->getTitleView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v0

    invoke-interface {v0}, Ltv/athena/live/api/activitybar/service/IConfigNavigation;->getBackView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->x:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    const-string p1, "WebViewDialogFragment"

    const-string v0, "finishActivityListener clicked"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->f()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/c;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;)Ltv/athena/live/component/business/activitybar/webview/fragment/b;
    .locals 3

    new-instance v0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Ltv/athena/live/component/business/activitybar/webview/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "url"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "configUI"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private f()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7ad9\u70b9\u9ed8\u8ba4\u56de\u9000\u65b9\u5f0f  mPageDefBackStyle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewDialogFragment"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->k:Ljava/lang/String;

    invoke-static {v0}, Ltv/athena/util/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "history"

    if-eqz v0, :cond_0

    iput-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->k:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private g(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isFullScreen"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->v:Z

    const-string p1, "isShowTitle"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->w:Z

    const-string p1, "width"

    const/4 v1, -0x2

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->p:Landroid/app/Activity;

    invoke-static {v2}, Ltv/athena/live/utils/u;->b(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-le p1, v1, :cond_2

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->t:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->t:I

    :goto_1
    const-string p1, "height"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->p:Landroid/app/Activity;

    invoke-static {v2}, Ltv/athena/live/utils/u;->a(Landroid/content/Context;)I

    move-result v2

    iget-boolean v4, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->v:Z

    if-eqz v4, :cond_3

    iput v3, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->s:I

    goto :goto_3

    :cond_3
    if-le p1, v1, :cond_5

    if-le p1, v2, :cond_4

    goto :goto_2

    :cond_4
    iput p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->s:I

    goto :goto_3

    :cond_5
    :goto_2
    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->s:I

    :goto_3
    const-string p1, "style"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->r:I

    const-string p1, "gravity"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->u:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method


# virtual methods
.method public closePopupWebView()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/c;->dismissAllowingStateLoss()V

    return-void
.end method

.method public configNavigation(Ljava/lang/String;Ltv/athena/live/api/activitybar/service/IJsApiModule$IJSCallback;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getIConfigNavigation()Ltv/athena/live/api/activitybar/service/IConfigNavigation;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/activitybar/service/IConfigNavigation;->configNavigation(Ljava/lang/String;Ltv/athena/live/api/activitybar/service/IJsApiModule$IJSCallback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getBroadcastData()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEntryData()Ltv/athena/live/api/activitybar/bean/EntryData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOwnerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getOwnerUid()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->l:J

    return-wide v0
.end method

.method public getSid()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->m:J

    return-wide v0
.end method

.method public h(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    return-void
.end method

.method public hideProgressDialog()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->hideLoading()V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->n:Ljava/lang/String;

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->l:J

    return-void
.end method

.method public k(J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->m:J

    return-void
.end method

.method public loadJavascript(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/athena/live/component/business/activitybar/webview/fragment/b$b;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b$b;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/b;)V

    invoke-virtual {v0, p1, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->loadJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onActivityCreated(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->p:Landroid/app/Activity;

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "feature"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "configUI"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->g(Ljava/lang/String;)V

    move-object v2, v1

    move v1, v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->B(Landroid/content/Context;Ljava/lang/String;I)Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->q:Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->E(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->j:Ltv/athena/live/api/activitybar/service/IWebViewUIClient;

    invoke-virtual {p1, v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setIJsSupportWebApi(Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->o:Ltv/athena/live/component/business/activitybar/webview/fragment/b$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/b$c;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x50

    if-nez p1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "TOP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "CENTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x11

    goto :goto_0

    :cond_2
    const/16 v0, 0x30

    :cond_3
    :goto_0
    new-instance p1, Ltv/athena/live/component/business/activitybar/webview/fragment/b$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/b$a;-><init>(Ltv/athena/live/component/business/activitybar/webview/fragment/b;Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->c()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->onDestroyView()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onDestroyView()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/c;->onDetach()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setIJsSupportWebApi(Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onDetach()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V

    iput-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->i:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->s:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->t:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->onResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->onStart()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->onStop()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onStop()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public showPopupWebView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 0

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/webview/fragment/b;->h:Ltv/athena/live/component/business/activitybar/webview/fragment/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/component/business/activitybar/webview/fragment/h;->showLoading()V

    :cond_0
    return-void
.end method
