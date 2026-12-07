.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0x38

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    iget-object p2, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    iget-object p2, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->b:Lcom/yy/hiyo/game/coins/a;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Lcom/yy/hiyo/game/coins/a;)V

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
