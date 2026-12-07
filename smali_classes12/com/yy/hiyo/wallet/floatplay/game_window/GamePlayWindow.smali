.class public final Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/floatplay/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/yy/hiyo/wallet/floatplay/game_window/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/framework/core/ui/g0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GamePlayWindow"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->a:Lcom/yy/hiyo/wallet/base/floatplay/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f060192

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/e;->J(Z)V

    return-void
.end method


# virtual methods
.method public beforeShow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeShow()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->c:Lcom/yy/hiyo/wallet/floatplay/game_window/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/j;->onHidden()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->c:Lcom/yy/hiyo/wallet/floatplay/game_window/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/j;->onShown()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setMini(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    const v0, 0x7f060192

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setWindowListener(Lcom/yy/hiyo/wallet/floatplay/game_window/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/game_window/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GamePlayWindow;->c:Lcom/yy/hiyo/wallet/floatplay/game_window/j;

    return-void
.end method

.method public final uc(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
