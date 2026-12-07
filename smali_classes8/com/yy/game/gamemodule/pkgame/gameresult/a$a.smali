.class Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/a;->c(Lcom/opensource/svgaplayer/SVGAImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Landroid/widget/TextView;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic j:Lcom/yy/game/gamemodule/pkgame/gameresult/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a;Lcom/opensource/svgaplayer/SVGAImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->j:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->f:Landroid/view/View;

    iput-object p7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    iput-wide p10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;)V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/game/a;->F:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$b;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/a$a$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/a$a;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method
