.class public final Lcom/yy/game/module/matchgame/ui/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/g;->kd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/g;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/g$e;->b:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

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

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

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

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->ad(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "pkIconSvgaView"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->ad(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v4, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->b:Landroid/content/Context;

    const v1, 0x7f02000d

    invoke-static {p1, v1}, Lcom/yy/base/ani/e;->a(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g$e;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {v1}, Lcom/yy/game/module/matchgame/ui/g;->ad(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method
