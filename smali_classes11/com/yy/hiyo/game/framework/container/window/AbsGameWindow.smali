.class public abstract Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static m:Ljava/lang/String;


# instance fields
.field a:Z

.field b:Lcom/yy/hiyo/game/framework/engine/e;

.field public c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

.field protected d:Lcom/yy/hiyo/game/framework/core/gameview/c;

.field private f:Lcom/yy/hiyo/game/framework/engine/g;

.field private g:Lcom/yy/hiyo/game/framework/wight/h;

.field private h:Lcom/yy/hiyo/game/service/bean/j;

.field private i:Lcom/yy/hiyo/game/framework/wight/g;

.field public j:Lcom/yy/hiyo/mvp/base/x;

.field private k:Lcom/yy/appbase/common/c;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V
    .locals 0

    const-string p4, "Game"

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/x;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->j:Lcom/yy/hiyo/mvp/base/x;

    new-instance p1, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow$a;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->l:Ljava/lang/Runnable;

    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(ZZ)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->wc(Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method private Bc()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic Cc(Lcom/yy/hiyo/game/service/bean/j;Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->m:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Kc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "baseGame"

    const-string p2, "\u6e38\u620fview\u52a0\u8f7d\u5931\u8d25\uff0ccontext null or game info null"

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getLoadbgImg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->getGameLoadingBackground()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic uc(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/service/bean/j;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Cc(Lcom/yy/hiyo/game/service/bean/j;Z)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/c;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->xc(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;)V

    :cond_0
    return-void
.end method

.method public A0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->Y()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->i0()V

    :cond_0
    return-void
.end method

.method public Ac(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->h:Lcom/yy/hiyo/game/service/bean/j;

    new-instance p2, Lcom/yy/hiyo/game/framework/container/window/a;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/game/framework/container/window/a;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/service/bean/j;Z)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->k:Lcom/yy/appbase/common/c;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    return-void
.end method

.method public B0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->i:Lcom/yy/hiyo/game/framework/wight/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/g;->b()V

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->i:Lcom/yy/hiyo/game/framework/wight/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/wight/g;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/wight/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->i:Lcom/yy/hiyo/game/framework/wight/g;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->g:Lcom/yy/hiyo/game/framework/wight/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->h:Lcom/yy/hiyo/game/service/bean/j;

    invoke-interface {v1, v0, p4}, Lcom/yy/hiyo/game/framework/wight/h;->a(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)Lcom/yy/framework/core/ui/dialog/frame/f;

    move-result-object v0

    :cond_1
    move-object v6, v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->i:Lcom/yy/hiyo/game/framework/wight/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/wight/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/f;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    return-void
.end method

.method public Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public Fc()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbsGameWindow"

    const-string v3, "GameWindowLife onActivityPause"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    :cond_1
    return-void
.end method

.method public Ic()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGameWindow"

    const-string v2, "GameWindowLife onActivityResume"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    :cond_1
    return-void
.end method

.method public abstract Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public Kc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->onShow()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/d;->k0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getLoadbgImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public M2()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->onShown()V

    return-void
.end method

.method public O9()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public Y()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->onDetached()V

    return-void
.end method

.method public f9()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->onHidden()V

    return-void
.end method

.method public getCommonCallback()Lcom/yy/appbase/common/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->k:Lcom/yy/appbase/common/c;

    return-object v0
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public getEngineContext()Lcom/yy/hiyo/game/service/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->b:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/e;->o2()Lcom/yy/hiyo/game/service/bean/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFunContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadingPage()Lcom/yy/hiyo/game/framework/container/ui/loading/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->c:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    return-object v0
.end method

.method public getViewPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbsGameWindow"

    const-string v3, "GameWindowLife onAttach"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/e;->E(Z)V

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/q4;->b:Lcom/yy/appbase/unifyconfig/config/q4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q4$a;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->l:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGameWindow"

    const-string v2, "GameWindowLife onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->B0()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->m:Ljava/lang/String;

    return-void
.end method

.method public final onHidden()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Bc()Z

    move-result v0

    const-string v1, "AbsGameWindow"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "GameWindowLife onHidden"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "GameWindowLife onHidden ignored on transparent window"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsGameWindow"

    const-string v2, "GameWindowLife onShown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/c;->s(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->a:Z

    return-void
.end method

.method public setExitDialogFactory(Lcom/yy/hiyo/game/framework/wight/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->g:Lcom/yy/hiyo/game/framework/wight/h;

    return-void
.end method

.method public setGameViewCallback(Lcom/yy/hiyo/game/framework/engine/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->f:Lcom/yy/hiyo/game/framework/engine/g;

    return-void
.end method

.method public setGameWindowCallback(Lcom/yy/hiyo/game/framework/core/gameview/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/core/gameview/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->d:Lcom/yy/hiyo/game/framework/core/gameview/c;

    return-void
.end method

.method public abstract wc(Landroid/widget/RelativeLayout;)V
.end method

.method public xc(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Ac(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/service/protocol/c;Z)V

    return-void
.end method
