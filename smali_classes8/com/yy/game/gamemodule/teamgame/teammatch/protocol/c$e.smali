.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->a(Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V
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
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->f:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 5
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamGameProtocolHelper"

    const-string v1, "changeTeamTemplateReq:\u8bf7\u6c42\u7684IKXDPkGameProto\u4e3a\u7a7a"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v0, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;->f:Ljava/lang/String;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;->a(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method
