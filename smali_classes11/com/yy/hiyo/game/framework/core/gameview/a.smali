.class public final Lcom/yy/hiyo/game/framework/core/gameview/a;
.super Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/core/gameview/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
        "Lcom/yy/hiyo/game/framework/container/component/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/game/framework/core/gameview/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/container/component/a;Lcom/yy/hiyo/game/framework/core/gameview/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/container/component/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/core/gameview/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;-><init>(Lcom/yy/hiyo/game/framework/core/gameview/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/gameview/a;->h:Lcom/yy/hiyo/game/framework/core/gameview/a$a;

    const-string p1, "ComponentGameView"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/container/component/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/gameview/a;->h:Lcom/yy/hiyo/game/framework/core/gameview/a$a;

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/core/gameview/a$a;->getParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->v()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/container/component/a;->f(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public l()Lcom/yy/hiyo/game/framework/container/component/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/container/component/a;

    return-object v0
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

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/gameview/a;->i:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "game view component not at top window"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->x()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/container/component/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->d()V

    :goto_0
    return-void
.end method
