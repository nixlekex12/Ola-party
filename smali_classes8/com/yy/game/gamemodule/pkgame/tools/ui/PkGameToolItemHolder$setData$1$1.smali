.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;->invoke(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/game/gamemodule/pkgame/tools/g;

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/g;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1$1;->$data:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->u(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;Lcom/yy/game/gamemodule/pkgame/tools/g;)V

    :cond_0
    return-void
.end method
