.class public final synthetic Lcom/yy/game/gamemodule/pkgame/match/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/f;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/f;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->EO(Lcom/yy/game/gamemodule/pkgame/match/g;Ljava/lang/Boolean;)V

    return-void
.end method
