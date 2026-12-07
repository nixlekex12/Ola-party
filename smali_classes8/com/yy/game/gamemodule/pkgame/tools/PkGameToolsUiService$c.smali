.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->cF(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;-><init>()V

    invoke-static {p1, v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/tools/c;->n4()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {v0, p1, v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;-><init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
