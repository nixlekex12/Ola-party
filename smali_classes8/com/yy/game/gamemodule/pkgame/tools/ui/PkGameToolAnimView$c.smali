.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->i(Lcom/yy/game/gamemodule/pkgame/tools/g;Ljava/lang/String;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;->l(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 3

    const-string v0, "$player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolAnimView"

    const-string v2, "onPlayComplete onEnd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->getOnEnd()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/video/base/player/g;->c(Lcom/yy/hiyo/video/base/player/b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolAnimView"

    const-string v2, "onPlayComplete"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->d(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)Lcom/yy/game/databinding/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/databinding/a0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView$c;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;

    invoke-direct {v2, p1, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/d;-><init>(Lcom/yy/hiyo/video/base/player/b;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    invoke-virtual {v0, v2}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method
