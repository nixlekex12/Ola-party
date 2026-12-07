.class public final Lcom/yy/game/module/matchgame/ui/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/g;->id()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 12
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-virtual {v0}, Lcom/yy/game/module/matchgame/ui/g;->getMatchGameUICallbacks()Lcom/yy/hiyo/game/framework/match/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    new-instance v11, Landroid/text/StaticLayout;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {v1}, Lcom/yy/game/module/matchgame/ui/g;->cd(Lcom/yy/game/module/matchgame/ui/g;)Landroid/text/TextPaint;

    move-result-object v5

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const-string v1, "flag"

    invoke-virtual {v0, v11, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const-string v0, "pkMatchedSvgaView"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->ad(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "pkIconSvgaView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    new-instance v1, Lcom/yy/game/module/matchgame/ui/g$d$a;

    iget-object v3, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-direct {v1, v3}, Lcom/yy/game/module/matchgame/ui/g$d$a;-><init>(Lcom/yy/game/module/matchgame/ui/g;)V

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
