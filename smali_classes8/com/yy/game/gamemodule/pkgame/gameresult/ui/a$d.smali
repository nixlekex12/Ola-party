.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->x1(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->a:Z

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->m0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->b:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/game/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/game/a;->H:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/game/a;->L:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->m0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d$a;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$d;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_2
    return-void
.end method
