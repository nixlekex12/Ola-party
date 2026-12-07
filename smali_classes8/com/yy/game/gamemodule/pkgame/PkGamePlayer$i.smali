.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->eU(Lcom/yy/hiyo/game/base/GameResultBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/GameResultBean;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/GameResultBean;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    iget p3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->b:I

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->MR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->NR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/game/msg/a;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->a:Lcom/yy/hiyo/game/base/GameResultBean;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->b:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->MR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/base/GameResultBean;IZ)Lcom/yy/game/msg/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$i;->c:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->NR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/game/msg/a;)V

    return-void
.end method
