.class Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->proxySend(Ljava/lang/String;[B[BLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/gameproxy/GameProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcommon/Header;

.field final synthetic f:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;Lcommon/Header;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;->f:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;->d:Lcommon/Header;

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

    check-cast p1, Likxd/gameproxy/GameProxy;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;->m(Likxd/gameproxy/GameProxy;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "GameProxyModel"

    const-string v0, "proxySend retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$a;->d:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string p1, "GameProxyModel"

    const-string v2, "proxySend retryWhenTimeout : %s ,seqId = %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public m(Likxd/gameproxy/GameProxy;)V
    .locals 0
    .param p1    # Likxd/gameproxy/GameProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
