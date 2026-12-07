.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0x38

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-boolean p2, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->a0:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->a0:Z

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->M:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n0(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->N:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n0(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
