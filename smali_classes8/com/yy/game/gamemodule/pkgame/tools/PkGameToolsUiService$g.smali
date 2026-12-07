.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->AH(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$f;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$g;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$f;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolResultBar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method
