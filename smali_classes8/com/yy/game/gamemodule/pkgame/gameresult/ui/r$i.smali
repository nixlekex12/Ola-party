.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->K:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v0, "coinEnterPool"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->a0:Z

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r;->K:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/r$i;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_0
    return-void
.end method
