.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;-><init>()V

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V

    const-class p1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/tools/c;->n4()V

    return-void
.end method
