.class public final synthetic Lcom/yy/game/gamemodule/pkgame/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/e;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/o;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/o;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->yR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V

    return-void
.end method
