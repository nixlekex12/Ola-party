.class public Lcom/yy/hiyo/game/framework/core/gameview/f;
.super Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/core/gameview/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
        "Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/game/framework/core/gameview/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/core/gameview/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWindowGameViewCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;-><init>(Lcom/yy/hiyo/game/framework/core/gameview/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->h:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->i:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    const-string p1, "WindowGameView"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->h:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->w()Lcom/yy/hiyo/game/framework/engine/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/engine/e;->b(I)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showView gameInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->i:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f$a;->a(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    return-object v0
.end method

.method public k(Z)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->INSTANCE:Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/appbase/ui/widget/volume/VolumeViewManager;->showVolumeView(Landroid/view/ViewGroup;ZI)V

    return-void
.end method

.method public m()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->m()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->i:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/framework/core/gameview/f$a;->b(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public p(ZLcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p2    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curTopWin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Ic()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/f;->j:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Activity\u6e38\u620f\u7a97\u53e3\u4e0d\u5728\u6808\u9876"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Fc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic x()Lcom/yy/hiyo/game/framework/core/gameview/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/f;->C()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    return-object v0
.end method
