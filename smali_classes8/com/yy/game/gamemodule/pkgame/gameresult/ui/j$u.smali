.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->E0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->vB()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->xh()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->a:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->BK()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object p1

    const-string v0, "more_game"

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
