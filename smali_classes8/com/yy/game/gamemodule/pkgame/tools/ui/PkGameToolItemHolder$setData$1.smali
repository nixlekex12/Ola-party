.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->v(Lcom/yy/game/gamemodule/pkgame/tools/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/game/gamemodule/pkgame/tools/g;

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->invoke(Landroid/widget/FrameLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tool item click, data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkGameToolPanelView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/c;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    invoke-direct {v1, v0, v2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/c;->w9(Lcom/yy/game/gamemodule/pkgame/tools/g;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
