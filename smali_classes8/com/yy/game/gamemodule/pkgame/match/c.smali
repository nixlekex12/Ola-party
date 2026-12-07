.class public final synthetic Lcom/yy/game/gamemodule/pkgame/match/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/c;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->FO(Lcom/yy/game/gamemodule/pkgame/match/g;Ljava/lang/Long;)V

    return-void
.end method
