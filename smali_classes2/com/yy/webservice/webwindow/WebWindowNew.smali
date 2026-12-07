.class public final Lcom/yy/webservice/webwindow/WebWindowNew;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/b0;


# instance fields
.field private final callBacks:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWebEnvSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Web"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->callBacks:Lcom/yy/framework/core/ui/g0;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    new-instance p2, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/webservice/webwindow/WebWindowNew$page$2;-><init>(Landroid/content/Context;Lcom/yy/webservice/webwindow/WebWindowNew;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->page$delegate:Lkotlin/j;

    iget p1, p3, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    iget-boolean p1, p3, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    :cond_0
    iget-object p1, p3, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    sget-object v0, Lcom/yy/webservice/WebViewStyle;->FULL_WINDOW:Lcom/yy/webservice/WebViewStyle;

    if-eq p1, v0, :cond_1

    iput-object v0, p3, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    :cond_1
    iget-boolean p1, p3, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->isTransParentBackground()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_3
    return-void
.end method

.method public static final synthetic access$getMWindowInfo$p$s1245296316(Lcom/yy/webservice/webwindow/WebWindowNew;)Lcom/yy/framework/core/ui/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    return-object p0
.end method

.method private final getPage()Lcom/yy/webservice/webwindow/WebPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->page$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/WebPage;

    return-object v0
.end method

.method private final isTransParentBackground()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isExpandTopNotch:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    if-nez v1, :cond_0

    iget v0, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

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


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public final getCallBacks()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->callBacks:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public final getWebUi()Lcom/yy/webservice/webwindow/IWebUi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->isTranslucentBar()Z

    move-result v0

    return v0
.end method

.method public isHidePushToast()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->hidePushToast:Z

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    return v0
.end method

.method public isTransparent()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->isTransParentBackground()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebPage;->onShown()V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public final updateFullScreen(Landroidx/fragment/app/FragmentActivity;Lcom/yy/framework/core/ui/t;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceMgr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebWindowNew;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->adjustStatusBar(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;)V

    return-void
.end method

.method public final updateTopPadding(Z)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p0}, Lcom/yy/framework/core/ui/StatusBarManager;->removeTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :goto_0
    return-void
.end method
