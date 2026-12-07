.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "GameResultLandPager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameResultLandPager"

    const-string v2, "updateResultBG new register onFinished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    iget v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;->b:I

    if-nez v0, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, 0x7f110ef2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hint"

    invoke-virtual {v0, v2, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->r(Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/String;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method
