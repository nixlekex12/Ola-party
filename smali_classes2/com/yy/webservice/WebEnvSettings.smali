.class public Lcom/yy/webservice/WebEnvSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoFinish:Z

.field public backBtnResId:I

.field public backStyle:I

.field private bussinessTags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public currentCloseIsNoAnimateAndDelayPop:Z

.field public defaultUa:Ljava/lang/String;

.field public dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public disablePullRefresh:Z

.field public enableTranslucent:Z

.field public forceEnableSwLayer:Z

.field public hideLastWindow:Z

.field public hideMinimizedRoomPanel:Z

.field public hidePushToast:Z

.field public hideTitleBar:Z

.field public isBackTeamUp:Z

.field public isBackTeamUpNoAb:Z

.field public isBackToSquare:Z

.field public isDelayShow:Z

.field public isDialogLayer:Z

.field public isExpandTopNotch:Z

.field public isFromDeepLink:Z

.field public isFullScreen:Z

.field public isShowBackBtn:Z

.field public isShowNavigationBar:Z

.field public isShowStatusBar:Z

.field public mWebViewWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public orientation:I

.field public originUrl:Ljava/lang/String;

.field public renderMode:I

.field public retruenRefresh:Z

.field public retruenRefreshPart:Z

.field public rightButton:Lcom/yy/webservice/webwindow/titlebar/WebTitleButton;

.field public statParams:Lcom/yy/webservice/StatParams;

.field public title:Ljava/lang/String;

.field public type:I

.field public url:Ljava/lang/String;

.field public usePageTitle:Z

.field public useYYJsInterface:Z

.field public webViewBackgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public webViewStyle:Lcom/yy/webservice/WebViewStyle;

.field public webWindowAnimator:Z

.field public webWindowReuse:I

.field public webviewFeature:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/webservice/WebEnvSettings;->webviewFeature:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->autoFinish:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    const/4 v2, 0x3

    iput v2, p0, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    iput v1, p0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    iput v1, p0, Lcom/yy/webservice/WebEnvSettings;->type:I

    new-instance v0, Lcom/yy/webservice/StatParams;

    invoke-direct {v0}, Lcom/yy/webservice/StatParams;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput v1, p0, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

    iput-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isDialogLayer:Z

    iput-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->isExpandTopNotch:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->bussinessTags:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/StatParams;->reqid:Ljava/lang/String;

    return-void
.end method

.method public static obtain()Lcom/yy/webservice/WebEnvSettings;
    .locals 1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->bussinessTags:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    return-object p1

    :cond_2
    return-object p2
.end method

.method public isTransparentBg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removeBussinessTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->bussinessTags:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBussinessTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebEnvSettings;->bussinessTags:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
