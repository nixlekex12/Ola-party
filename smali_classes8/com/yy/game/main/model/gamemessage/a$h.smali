.class Lcom/yy/game/main/model/gamemessage/a$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->aO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/cproxy/CProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$h;->f:Lcom/yy/game/main/model/gamemessage/a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$h;->d:Ljava/lang/String;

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

    check-cast p1, Likxd/cproxy/CProxy;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gamemessage/a$h;->m(Likxd/cproxy/CProxy;)V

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

.method public m(Likxd/cproxy/CProxy;)V
    .locals 2
    .param p1    # Likxd/cproxy/CProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    sget-object v0, Likxd/cproxy/Uri;->kUriLeaveRoomRes:Likxd/cproxy/Uri;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a$h;->d:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "GameMessageController"

    const-string v1, "leaveroom:roomId = %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
