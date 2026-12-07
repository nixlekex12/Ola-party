.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showEntryIconAt parent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkGameToolsUiService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "parent.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    invoke-direct {v3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;-><init>()V

    invoke-static {v1, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v3}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->b(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;

    invoke-direct {v2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;-><init>()V

    invoke-static {v1, v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->d(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/pkgame/tools/c;->n4()V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$d;-><init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$b;->b:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    invoke-direct {v1, v2, v3, v2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$c;-><init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolEntryView;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/tools/c;->Zx()V

    return-void
.end method
