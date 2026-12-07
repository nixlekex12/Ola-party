.class final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->i(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isSend:Z

.field final synthetic $item:Lcom/yy/game/gamemodule/pkgame/tools/g;

.field final synthetic $targetLocation:Lcom/yy/game/gamemodule/pkgame/tools/Location;

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$isSend:Z

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$item:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$targetLocation:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->invoke(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onAnimEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$isSend:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$item:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService$playAnimAtLocation$1;->$targetLocation:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;->c(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsUiService;ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
