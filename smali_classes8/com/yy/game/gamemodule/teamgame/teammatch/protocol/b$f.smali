.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;


# direct methods
.method private constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 2
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamMatchCancelNotify:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :cond_0
    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamChangeNotify:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :cond_1
    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamMatchNotify:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :cond_2
    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamMatchStartNotify:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->d(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :cond_3
    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamImInviteAcceptNotify:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_pkgame_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;->a(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
