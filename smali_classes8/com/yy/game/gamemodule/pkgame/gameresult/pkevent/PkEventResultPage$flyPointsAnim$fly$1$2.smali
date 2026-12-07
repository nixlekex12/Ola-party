.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->s(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;JILkotlin/jvm/functions/Function0;IJ)V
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
.field final synthetic $count:I

.field final synthetic $index:I

.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$index:I

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$count:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$onEnd:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$index:I

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$count:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
