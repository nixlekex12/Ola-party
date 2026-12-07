.class public final Lcom/yy/webservice/WebDisplayDialogController;
.super Lcom/yy/webservice/WebDisplayController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/WebDisplayDialogController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/webservice/WebDisplayDialogController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final baseEnv:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialog$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mIndex:I

.field private final mWebConfigure:Lcom/yy/webservice/WebConfigure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private windowDettach:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebDisplayDialogController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/WebDisplayDialogController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/WebDisplayDialogController;->Companion:Lcom/yy/webservice/WebDisplayDialogController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/WebConfigure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/webservice/WebDisplayController$ICallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWebEnvSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWebConfigure"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/webservice/WebDisplayController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayDialogController;->baseEnv:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object p3, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    iput-object p4, p0, Lcom/yy/webservice/WebDisplayDialogController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    iput p5, p0, Lcom/yy/webservice/WebDisplayDialogController;->mIndex:I

    new-instance p1, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;

    invoke-direct {p1, p0}, Lcom/yy/webservice/WebDisplayDialogController$dialog$2;-><init>(Lcom/yy/webservice/WebDisplayDialogController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayDialogController;->dialog$delegate:Lkotlin/j;

    return-void
.end method

.method private final createWindow()Lcom/yy/webservice/webwindow/IWebUi;
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->getDialog()Lcom/yy/webservice/webwindow/WebDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialog;->getWebUi()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v0

    return-object v0
.end method

.method private final getDialog()Lcom/yy/webservice/webwindow/WebDialog;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->dialog$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/WebDialog;

    return-object v0
.end method

.method private final isDelayHideAnimator()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->currentCloseIsNoAnimateAndDelayPop:Z

    return v0
.end method

.method private static final realExit$lambda$0(Lcom/yy/webservice/WebDisplayDialogController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/base/bridge/c;->a()V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/webservice/WebDisplayDialogController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webservice/WebDisplayDialogController;->realExit$lambda$0(Lcom/yy/webservice/WebDisplayDialogController;)V

    return-void
.end method

.method private final webViewWindowAboveChannelWindow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected closeWeb()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/bridge/c;->a()V

    return-void
.end method

.method public closeWindow(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/bridge/c;->a()V

    return-void
.end method

.method public delayShowWebWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->fillStartLoadTime()V

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->createWindow()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->loadOriginUrl()V

    return-void
.end method

.method public final getBaseEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->baseEnv:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public final getMCallBack()Lcom/yy/webservice/WebDisplayController$ICallBack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    return-object v0
.end method

.method public final getMIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mIndex:I

    return v0
.end method

.method public final getMWebConfigure()Lcom/yy/webservice/WebConfigure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    return-object v0
.end method

.method public final getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abstractWindow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->canCacheWeb()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/env/l;->t0:Z

    if-nez p1, :cond_2

    :cond_1
    sget p1, Lcom/yy/framework/core/a0;->P:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayDialogController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    invoke-interface {p1, p0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->cachedWhenWindowDetach(Lcom/yy/webservice/IWebDisplayController;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayDialogController;->windowDettach:Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WebDisplayDialogController"

    const-string v1, "cache mWebViewBussiness"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->releaseWeb()V

    return-void
.end method

.method protected realExit()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->webViewWindowAboveChannelWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->Q:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->t0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayDialogController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->isDelayHideAnimator()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/a;

    invoke-direct {v0, p0}, Lcom/yy/webservice/a;-><init>(Lcom/yy/webservice/WebDisplayDialogController;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/bridge/c;->a()V

    :goto_0
    return-void
.end method

.method public showWebWindow(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->fillStartLoadTime()V

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    const-string v0, "null cannot be cast to non-null type com.yy.framework.core.ui.dialog.frame.DialogLinkManager"

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->createWindow()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getDialogLinkManager()Lcom/yy/base/bridge/c;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayDialogController;->getDialog()Lcom/yy/webservice/webwindow/WebDialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->loadOriginUrl()V

    return-void
.end method
