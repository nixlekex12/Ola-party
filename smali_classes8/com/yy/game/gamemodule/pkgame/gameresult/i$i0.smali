.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/game/coins/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/coins/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;->a(Lcom/yy/hiyo/game/coins/a;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/game/coins/a;[Ljava/lang/Object;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->f()I

    move-result v0

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GameResultState;->kStateReachLimit:Lnet/ihago/act/api/goldcoingame/GameResultState;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GameResultState;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f111a24

    goto :goto_0

    :cond_0
    const v0, 0x7f1117dc

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->ad(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V

    :cond_1
    return-void
.end method
