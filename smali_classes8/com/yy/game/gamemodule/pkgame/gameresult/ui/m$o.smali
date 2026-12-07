.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->xh()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->BK()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    const-string v0, "more_game"

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    return-void
.end method
