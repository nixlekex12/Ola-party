.class public Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/e;
.implements Lcom/yy/hiyo/game/framework/core/gameview/c;
.implements Lcom/yy/hiyo/game/framework/engine/g;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/hiyo/game/framework/core/gameview/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/game/framework/core/gameview/e<",
        "TT;>;",
        "Lcom/yy/hiyo/game/framework/core/gameview/c;",
        "Lcom/yy/hiyo/game/framework/engine/g;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/core/gameview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/game/service/protocol/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected c:Lcom/yy/hiyo/game/service/bean/j;

.field private d:Lcom/yy/hiyo/game/framework/core/gameview/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/framework/engine/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/core/gameview/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/gameview/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "gameView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->a:Lcom/yy/hiyo/game/framework/core/gameview/b;

    new-instance p1, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView$mDialogManager$2;-><init>(Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->g:Lkotlin/j;

    return-void
.end method

.method private final y()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final z(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "\u5f00\u59cb\u52a0\u8f7d\u5f15\u64ce"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->O9()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/engine/c;->b(Landroid/content/Context;Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/framework/engine/e;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/engine/e;->p2()Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/framework/core/gameview/d;->qr(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/game/framework/engine/e;->s2()Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/d;->YH(Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/framework/engine/e;->q2(Lcom/yy/hiyo/game/framework/engine/g;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/engine/e;->r2(Landroid/view/ViewGroup;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "\u5f00\u59cb\u52a0\u8f7d\u6e38\u620f\u754c\u9762"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->b:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewInit(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->A()V

    return-void
.end method

.method public A0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->A0()V

    return-void
.end method

.method protected final B(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->c:Lcom/yy/hiyo/game/service/bean/j;

    return-void
.end method

.method public B0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->B0()V

    return-void
.end method

.method public D2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->D2()V

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/core/gameview/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    return-void
.end method

.method public F0()Landroid/view/SurfaceView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->F0()Landroid/view/SurfaceView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public H1(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/d;->H1(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public J2(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/d;->J2(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public K2()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public M0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->M0()V

    :cond_0
    return-void
.end method

.method public R0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/core/gameview/d;->R0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Z1(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/CocoViewBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/d;->Z1(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    :cond_0
    return-void
.end method

.method public a()Lcom/yy/hiyo/game/framework/core/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/c$a;->a(Lcom/yy/hiyo/game/framework/core/gameview/c;I)V

    return-void
.end method

.method public c(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkglist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/protocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->b:Lcom/yy/hiyo/game/service/protocol/c;

    return-void
.end method

.method public e(Lcom/yy/hiyo/game/framework/core/gameview/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/core/gameview/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    return-void
.end method

.method public f()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "\u5f00\u59cb\u5c55\u793a\u6e38\u620f\u754c\u9762"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->setGameWindowCallback(Lcom/yy/hiyo/game/framework/core/gameview/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->b:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewAttach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameRunningContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->B(Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public g1(Lcom/yy/appbase/common/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/d;->g1(Lcom/yy/appbase/common/c;)V

    :cond_0
    return-void
.end method

.method public getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->y()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method

.method public getViewPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->getViewPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->f9()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public l()Lcom/yy/hiyo/game/framework/container/component/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "\u9500\u6bc1\u6e38\u620f\u754c\u9762"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->b:Lcom/yy/hiyo/game/service/protocol/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/protocol/c;->onGameViewDetach(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->Y()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->o:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/e;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->pn()V

    :cond_0
    return-void
.end method

.method public onExitGameFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onExitGameFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onExitGameSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onExitGameSuccess()V

    :cond_0
    return-void
.end method

.method public onGameReady()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onGameReady()V

    :cond_0
    return-void
.end method

.method public synthetic onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/engine/f;->a(Lcom/yy/hiyo/game/framework/engine/g;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onStartGameSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onStartGameSuccess()V

    :cond_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onTryDownloadFile(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p(ZLcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p2    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "curTopWin"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q()Lcom/yy/hiyo/game/framework/core/gameview/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    return-object v0
.end method

.method public r()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public s(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/e;->onDestroy()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/e;->onPause()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/e;->onResume()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/b;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->z(Landroid/view/ViewGroup;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->getCommonCallback()Lcom/yy/appbase/common/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->hn(Lcom/yy/appbase/common/c;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    const/4 v0, 0x0

    const-string v1, "baseGame"

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u5f00\u59cb\u9000\u51fa"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/e;->r()V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[\u5f15\u64ce\u52a0\u8f7d]\u5f15\u64ce\u5f00\u59cb\u9000\u51fa\uff0cview\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/d;->onExitGameSuccess()V

    :cond_1
    :goto_0
    return-void
.end method

.method public t0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->d:Lcom/yy/hiyo/game/framework/core/gameview/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/d;->t0()V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/b;->M2()V

    return-void
.end method

.method protected final v()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->c:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gameContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lcom/yy/hiyo/game/framework/engine/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f:Lcom/yy/hiyo/game/framework/engine/e;

    return-object v0
.end method

.method protected x()Lcom/yy/hiyo/game/framework/core/gameview/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->a:Lcom/yy/hiyo/game/framework/core/gameview/b;

    return-object v0
.end method
