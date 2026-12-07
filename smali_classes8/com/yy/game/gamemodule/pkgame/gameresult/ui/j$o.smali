.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/coins/a;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->b:Lcom/yy/hiyo/game/coins/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v1, "coinEnterPool"

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "GameResultLandPager"

    const-string v1, "showCoinResult start svga"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_0
    return-void
.end method
