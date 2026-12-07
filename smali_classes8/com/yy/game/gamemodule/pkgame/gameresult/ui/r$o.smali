.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-boolean v0, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->g:Z

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->vB()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->xh()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    const-string v0, "more_game"

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$o;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->h:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->BK()V

    :goto_1
    return-void
.end method
