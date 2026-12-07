.class Lcom/yy/game/gamemodule/simplegame/protocol/a$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/protocol/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/protocol/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/protocol/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a$b;->d:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a$b;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 2
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/game/gamemodule/simplegame/protocol/a$c;->a:[I

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a$b;->d:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->tO(Lcom/yy/game/gamemodule/simplegame/protocol/a;Lcommon/Header;Likxd/pkgame/PPkGameSinglePlayerGameRes;)V

    :goto_0
    return-void
.end method
