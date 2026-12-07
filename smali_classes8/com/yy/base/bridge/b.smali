.class public final Lcom/yy/base/bridge/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/bridge/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/framework/core/ui/t;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/t;->q()V

    :cond_0
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreenCutMode()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/t;->y(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/t;->A(Landroid/app/Activity;)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/framework/core/ui/t;->p()V

    :cond_2
    return-void
.end method

.method private final e(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;I)V
    .locals 1

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/framework/core/ui/t;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/t;->D()V

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/t;->A(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2, p4}, Lcom/yy/framework/core/ui/t;->C(I)V

    :cond_1
    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/yy/base/bridge/c;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    invoke-virtual {v0}, Lcom/yy/base/bridge/FrameworkBridge;->getDialogLinkManagerCreator()Lcom/yy/base/bridge/FrameworkBridge$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/base/bridge/FrameworkBridge$b;->create(Landroid/content/Context;)Lcom/yy/base/bridge/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedFullScreen()Z

    move-result v0

    invoke-static {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->clearPreviousSetting(Landroid/app/Activity;)V

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/bridge/b;->d(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_1

    :cond_0
    iget v0, p3, Lcom/yy/framework/core/ui/AbstractWindow;->navBarColor:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/base/bridge/b;->e(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;I)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isDarkMode()Z

    move-result v4

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getStatusBarBackgroundColor()I

    move-result v5

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v6

    move-object v2, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;Lcom/yy/framework/core/ui/AbstractWindow;ZILandroid/view/View;)V

    invoke-virtual {p3, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->hideNavBar(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isTranslucentBar()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isSpecialTranslucentEnable()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->isDarkMode()Z

    move-result v3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getStatusBarBackgroundColor()I

    move-result v4

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;ZILandroid/view/View;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getStatusBarColor()I

    move-result p2

    const/high16 v0, -0x1000000

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    invoke-virtual {v1, p1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getStatusBarColor()I

    move-result p2

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_GREEN:I

    if-ne p2, v0, :cond_4

    invoke-virtual {v1, p1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    :goto_0
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getStatusBarColor()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarColor(Landroid/app/Activity;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public c()Z
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v0

    return v0
.end method
