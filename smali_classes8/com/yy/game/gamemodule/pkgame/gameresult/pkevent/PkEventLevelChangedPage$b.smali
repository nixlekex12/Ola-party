.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->m(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->b:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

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
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->a:Landroid/graphics/Bitmap;

    const-string v2, "huaban"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->b:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v1, v1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    const-string v3, "levelInfo.icon"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)Lcom/yy/game/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/h;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b$a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage$b$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method
