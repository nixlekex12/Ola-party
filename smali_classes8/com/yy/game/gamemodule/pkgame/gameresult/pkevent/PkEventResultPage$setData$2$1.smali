.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2;->invoke()V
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
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b()Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    move-result-object v0

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2$1;->$result:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->p(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    :cond_0
    return-void
.end method
