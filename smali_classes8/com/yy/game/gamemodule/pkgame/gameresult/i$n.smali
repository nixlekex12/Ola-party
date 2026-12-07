.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;->KQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;->a(Ljava/lang/Integer;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Ljava/lang/Integer;[Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$n;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->y0(I)V

    :cond_0
    return-void
.end method
