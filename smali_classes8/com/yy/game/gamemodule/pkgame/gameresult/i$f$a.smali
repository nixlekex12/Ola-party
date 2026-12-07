.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->NO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$f$a;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
