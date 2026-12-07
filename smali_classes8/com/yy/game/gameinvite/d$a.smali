.class Lcom/yy/game/gameinvite/d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/d;->lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V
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
.field final synthetic d:Lcom/yy/hiyo/game/service/callback/l;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/game/gameinvite/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gameinvite/d;Lcom/yy/hiyo/game/service/callback/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/d$a;->g:Lcom/yy/game/gameinvite/d;

    iput-object p2, p0, Lcom/yy/game/gameinvite/d$a;->d:Lcom/yy/hiyo/game/service/callback/l;

    iput-object p3, p0, Lcom/yy/game/gameinvite/d$a;->f:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gameinvite/d$a;->m(Likxd/pkgame/IKXDPkGameProto;)V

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

    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/game/gameinvite/d$a;->d:Lcom/yy/hiyo/game/service/callback/l;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gameinvite/d$a;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/callback/l;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gameinvite/d$a;->d:Lcom/yy/hiyo/game/service/callback/l;

    if-eqz v0, :cond_2

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/game/gameinvite/d$a;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/game/service/callback/l;->b(JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
