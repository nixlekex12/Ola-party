.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/f;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/f;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->wO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
