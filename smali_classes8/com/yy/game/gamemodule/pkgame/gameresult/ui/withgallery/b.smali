.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->getBinding()Lcom/yy/game/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/e;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->getBinding()Lcom/yy/game/databinding/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/e;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
