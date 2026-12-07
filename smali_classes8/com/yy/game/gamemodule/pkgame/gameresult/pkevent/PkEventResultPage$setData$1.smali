.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->setData(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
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
.field final synthetic $result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a()I

    move-result v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g()I

    move-result v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d()I

    move-result v3

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1$1;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    invoke-direct {v4, v5, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->q(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;IIILkotlin/jvm/functions/Function0;)V

    return-void
.end method
