.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Z(Lcom/yy/hiyo/dyres/inner/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/dyres/inner/d;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->a:Lcom/yy/hiyo/dyres/inner/d;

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

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;->a:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/game/a;->A:Lcom/yy/hiyo/dyres/inner/d;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023779"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "like_pop"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method
