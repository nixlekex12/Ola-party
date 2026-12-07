.class public final Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/tools/revenue/actweb/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/framework/core/ui/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageChangeListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ActWebWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow$mPanel$2;

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow$mPanel$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->a:Lkotlin/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    return-void
.end method

.method private final getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    return-object v0
.end method


# virtual methods
.method public B1()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->getFullScreenMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public V3(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/o;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "webId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->C3(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public cb()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public checkHideNavBar(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/actweb/ui/e;->z3(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method

.method public setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ui/ActWebWindow;->getMPanel()Lcom/yy/hiyo/tools/revenue/actweb/ui/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    return-void
.end method
