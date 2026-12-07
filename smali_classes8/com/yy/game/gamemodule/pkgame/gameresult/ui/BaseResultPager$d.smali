.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
