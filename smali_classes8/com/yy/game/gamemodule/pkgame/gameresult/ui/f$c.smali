.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$c;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$c;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f$c;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
