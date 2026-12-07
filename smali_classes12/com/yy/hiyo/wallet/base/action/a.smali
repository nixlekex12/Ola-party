.class public Lcom/yy/hiyo/wallet/base/action/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/wallet/base/action/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/a;-><init>()V

    return-object v0
.end method

.method private c(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "ActionManager"

    const-string v4, "openTransparentWebView %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v0, 0x7f060258

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iput p1, v1, Lcom/yy/webservice/WebEnvSettings;->type:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private d(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ActionManager"

    const-string v2, "openWebDialog %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_PANEL_DIALOG_WEB_VIEW:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ActionManager"

    const-string v2, "openWebWindow %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->type:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/action/a$a;->a:[I

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->c(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->e(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/action/a;->d(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_4
    :goto_0
    return-void
.end method
